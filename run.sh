docker run -d --name n8n \
  -p 5678:5678 \
  -v n8n_data:/home/node/.n8n \
  --env N8N_HOST=localhost \
  --env N8N_PORT=5678 \
  my-n8n-with-tools