# ShopEasy - Responsive Shopping Website

A fully accessible and responsive shopping website built with Angular, TypeScript, and Angular Material.

## Features

### 🛍️ Shopping Features
- **Product Catalog**: Browse products with advanced filtering and search
- **Product Details**: Comprehensive product information with images and specifications
- **Shopping Cart**: Add/remove items, quantity management, and cart persistence
- **Checkout Process**: Multi-step checkout with form validation
- **Search**: Real-time product search with debounced input

### ♿ Accessibility Features
- **WCAG 2.1 AA Compliant**: Full accessibility support
- **Screen Reader Support**: ARIA labels and live regions
- **Keyboard Navigation**: Complete keyboard accessibility
- **High Contrast Mode**: Enhanced visibility for users with visual impairments
- **Large Text Mode**: Scalable text for better readability
- **Reduced Motion**: Respects user motion preferences
- **Focus Management**: Proper focus handling and skip links

### 📱 Responsive Design
- **Mobile-First**: Optimized for mobile devices
- **Tablet Support**: Responsive layout for tablets
- **Desktop Experience**: Full-featured desktop interface
- **Flexible Grid**: CSS Grid and Flexbox for responsive layouts

### 🎨 UI/UX Features
- **Material Design**: Modern Angular Material components
- **Loading States**: Skeleton loaders and progress indicators
- **Error Handling**: User-friendly error messages with retry options
- **Form Validation**: Real-time form validation with helpful messages
- **Smooth Animations**: CSS transitions and Angular animations

## Technology Stack

- **Angular 17**: Latest Angular framework
- **TypeScript**: Type-safe development
- **Angular Material**: Material Design components
- **RxJS**: Reactive programming
- **SCSS**: Enhanced CSS with variables and mixins

## Getting Started

### Prerequisites
- Node.js (v18 or higher)
- npm or yarn

### Installation

1. **Clone the repository**
   ```bash
   git clone <repository-url>
   cd responsive-shopping-website
   ```

2. **Install dependencies**
   ```bash
   npm install
   ```

3. **Start development server**
   ```bash
   npm start
   ```

4. **Open browser**
   Navigate to `http://localhost:4200`

### Build for Production

```bash
npm run build:prod
```

## Project Structure

```
src/
├── app/
│   ├── components/          # Reusable components
│   │   ├── header/         # Navigation header
│   │   ├── footer/         # Site footer
│   │   ├── product-list/   # Product catalog
│   │   ├── product-card/   # Individual product card
│   │   ├── product-detail/ # Product details page
│   │   ├── shopping-cart/  # Shopping cart
│   │   ├── checkout/       # Checkout process
│   │   ├── search/         # Search results
│   │   ├── filter/         # Product filters
│   │   ├── home/           # Homepage
│   │   ├── loading-spinner/# Loading component
│   │   ├── error-message/  # Error display
│   │   └── accessibility-toolbar/ # Accessibility controls
│   ├── models/             # TypeScript interfaces
│   ├── services/           # Business logic services
│   └── app.component.*     # Root component
├── assets/                 # Static assets
└── styles.scss            # Global styles
```

## Key Components

### Accessibility Toolbar
- High contrast toggle
- Large text mode
- Reduced motion preference
- Screen reader announcements

### Product Management
- Mock product data with realistic information
- Category and brand filtering
- Price range filtering
- Search functionality
- Sorting options

### Shopping Cart
- Add/remove items
- Quantity management
- Persistent storage
- Real-time updates
- Order summary

### Checkout Process
- Multi-step form
- Address validation
- Payment method selection
- Order review
- Form validation

## Accessibility Features

### Keyboard Navigation
- Tab navigation through all interactive elements
- Skip links for main content
- Focus indicators
- Keyboard shortcuts

### Screen Reader Support
- ARIA labels and descriptions
- Live regions for dynamic content
- Semantic HTML structure
- Role attributes

### Visual Accessibility
- High contrast mode
- Large text scaling
- Focus indicators
- Color contrast compliance

## Browser Support

- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)

## Development

### Code Style
- TypeScript strict mode
- ESLint configuration
- Prettier formatting
- Angular style guide compliance

### Testing
```bash
npm test
```

### Linting
```bash
npm run lint
```

## Contributing

1. Fork the repository
2. Create a feature branch
3. Make your changes
4. Add tests if applicable
5. Submit a pull request

## License

This project is licensed under the MIT License.

## Support

For support and questions, please open an issue in the repository.




