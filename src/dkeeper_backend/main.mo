import Text "mo:base/Text";
import List "mo:base/List";
import Debug "mo:base/Debug";
import Nat "mo:base/Nat";

persistent actor Dkeeper {
  
  public type Note = {
    title: Text;
    content: Text;
  };

  var notes: List.List<Note> = List.nil<Note>();

  public func createNote(titleText: Text, contentText: Text){
    let newNote: Note = {
      title = titleText;
      content = contentText;
    };

    notes := List.push(newNote, notes);
    Debug.print(debug_show(notes));
  };

  public query func readNotes(): async [Note]{
    return List.toArray(notes)
  };

  public func deleteNote(index: Nat): async Bool {
    let notesArray = List.toArray(notes);
    let arrayLength = notesArray.size();
    
    if (index >= arrayLength) {
      Debug.print("Invalid index: " # debug_show(index));
      return false;
    };

    let listFront = List.take<Note>(notes, index);
    let listBack = List.drop<Note>(notes, index + 1);
    
    notes := List.append( listFront, listBack );
    
    Debug.print("Note deleted at index: " # debug_show(index));
    return true;
  };
 
};
