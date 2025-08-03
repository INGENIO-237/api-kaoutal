# Kaoutal API

A social media platform API designed to connect and empower the tech community across Africa, with a special focus on Cameroon.

## About

Kaoutal is a social media platform that brings together tech enthusiasts, developers, entrepreneurs, and innovators across Africa. Our mission is to foster collaboration, knowledge sharing, and networking within the African tech ecosystem, particularly in Cameroon.

## Features

- User authentication and profiles
- Social networking capabilities
- Tech community discussions
- Event sharing and networking
- Project collaboration
- Knowledge sharing platform

## Tech Stack

- **Framework**: NestJS (Node.js)
- **Language**: TypeScript
- **Runtime**: Node.js
- **Package Manager**: npm

## Prerequisites

- Node.js (v18 or higher)
- npm

## Installation

```bash
# Clone the repository
git clone <repository-url>
cd api-kaoutal

# Install dependencies
npm install
```

## Environment Setup

Create a `.env` file in the root directory with your configuration variables.

## Development

```bash
# Start development server
npm run start:dev

# Start with debugging
npm run start:debug

# Build the project
npm run build

# Format code
npm run format

# Lint code
npm run lint
```

## Testing

```bash
# Run unit tests
npm run test

# Run tests in watch mode
npm run test:watch

# Run e2e tests
npm run test:e2e

# Generate test coverage
npm run test:cov
```

## Docker

```bash
# Development
docker-compose -f docker-compose.dev.yml up

# Production
docker-compose up

# Testing
docker-compose -f docker-compose.test.yml up
```

## Production

```bash
# Build for production
npm run build

# Start production server
npm run start:prod
```

## API Documentation

Once the server is running, visit `http://localhost:3000` to access the API.

## Contributing

We welcome contributions from the African tech community! Please read our contributing guidelines before submitting pull requests.

## License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## Contact

For questions, suggestions, or collaboration opportunities, please reach out to our team.

---

**Empowering African Tech, One Connection at a Time** 🌍