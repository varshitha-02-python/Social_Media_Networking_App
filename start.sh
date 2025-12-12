python manage.py migrate

gunicorn FeedProject.wsgi:application