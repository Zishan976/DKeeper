# dKeeper - Decentralized Note-Taking App

A secure, decentralized note-taking application built on the Internet Computer (ICP) blockchain. Store your notes permanently on-chain with full ownership and control.

## 🚀 Features

- **Decentralized Storage**: All notes are stored on the Internet Computer blockchain
- **Full Ownership**: You control your data - no centralized servers
- **Real-time Updates**: Instant note creation and deletion
- **Responsive Design**: Works seamlessly on desktop and mobile devices
- **Modern UI**: Clean, intuitive interface built with React and Material-UI

## 🛠️ Tech Stack

### Frontend

- **React 18** - Modern UI framework
- **Material-UI (MUI)** - Component library for beautiful design
- **Vite** - Fast build tool and dev server
- **TypeScript** - Type-safe JavaScript
- **Sass** - CSS preprocessor for styling

### Backend

- **Motoko** - Smart contract language for Internet Computer
- **Internet Computer Protocol (ICP)** - Decentralized compute platform

### Blockchain Integration

- **@dfinity/agent** - ICP client library
- **@dfinity/candid** - Interface description language
- **@dfinity/principal** - Identity management

## 📋 Prerequisites

- Node.js (>= 16.0.0)
- npm (>= 7.0.0)
- DFX SDK (Internet Computer SDK)
- Internet Computer development environment

## 🚀 Quick Start

### 1. Clone and Setup

```bash
# Clone the repository
git clone <your-repo-url>
cd dkeeper

# Install dependencies
npm install

# Start local Internet Computer replica
dfx start --background

# Deploy canisters
dfx deploy
```

### 2. Development Mode

```bash
# Start frontend development server
npm start
# or
cd src/dkeeper_frontend && npm run start

# Your app will be available at: http://localhost:3000
```

### 3. Production Build

```bash
# Build for production
npm run build

# Deploy to Internet Computer
dfx deploy --network ic
```

## 🎯 Usage

1. **Create Notes**: Click the "+" button to add new notes
2. **Edit Notes**: Click on any note to edit its content
3. **Delete Notes**: Click the delete icon to remove notes permanently
4. **View Notes**: All notes are displayed in a clean, card-based layout

## 🔧 Available Scripts

- `npm start` - Start development server
- `npm run build` - Build for production
- `npm test` - Run tests
- `npm run format` - Format code with Prettier

## 📁 Project Structure

```
dkeeper/
├── src/
│   ├── dkeeper_backend/
│   │   └── main.mo          # Motoko smart contract
│   ├── dkeeper_frontend/
│   │   ├── src/
│   │   │   ├── components/  # React components
│   │   │   │   ├── App.jsx
│   │   │   │   ├── CreateArea.jsx
│   │   │   │   ├── Note.jsx
│   │   │   │   ├── Header.jsx
│   │   │   │   └── Footer.jsx
│   │   │   └── main.jsx
│   │   └── package.json
├── dfx.json                 # DFX configuration
└── README.md
```

## 🔐 Security Features

- All data is cryptographically secured on the Internet Computer
- No centralized points of failure
- User has full control over their notes
- Immutable storage ensures data integrity

## 🌐 Deployment

### Local Development

```bash
dfx start --background
dfx deploy
```

### Mainnet Deployment

```bash
dfx deploy --network ic
```

## 🤝 Contributing

1. Fork the repository
2. Create your feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 🙏 Acknowledgments

- Internet Computer community for the amazing platform
- DFINITY Foundation for the development tools
- Material-UI team for the beautiful components

## 📞 Support

For support, email [sharkarzishan@gmail.com] or join our [Discord/Slack community].

---

Built with ❤️ on the Internet Computer
