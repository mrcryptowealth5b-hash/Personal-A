
#!/data/data/com.termux/files/usr/bin/bash
echo '🎙 Activating Gemini via Termux Widget...'
termux-wake-lock
cd ~/storage/downloads/GeminiMaster/
python main.py --voice
