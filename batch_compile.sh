for f in src/*.txt; do
  base=$(basename "$f" .txt)
  python3 main.py "$f" "out/${base}.8xp"
done