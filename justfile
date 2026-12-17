default:
  @just --unsorted --list

# Run development server
dev:
    npm run dev

# Build the project with TypeScript compilation and Vite
build:
    npm run build

# Run ESLint on the codebase
lint:
    npm run lint

# Format the codebase with oxfmt
fmt:
    npm run fmt

# Check formatting without writing
fmt-check:
    npm run fmt:check

# Preview the production build
preview:
    npm run preview
