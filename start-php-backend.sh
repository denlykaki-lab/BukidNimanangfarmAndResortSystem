#!/bin/bash
echo "Starting PHP Backend Server on port 8000..."
echo "Available at: http://0.0.0.0:8000"
echo ""
echo "API Endpoints:"
echo "- POST /api/auth/register - User registration" 
echo "- POST /api/auth/login - User login"
echo "- GET /api/auth/user - Get current user"
echo "- GET /api/accommodations - Get accommodations"
echo "- POST /api/bookings - Create booking"
echo "- POST /api/inquiries - Submit inquiry"
echo "- GET /api/admin/bookings - Admin: bookings"
echo "- GET /api/admin/inquiries - Admin: inquiries"
echo ""

cd php-backend
php -S 0.0.0.0:8000 index.php