for host in legy-jp-addr.line-apps.com https://line-apps.com gw.line.naver.jp gd2.line.naver.jp; do
  echo -n "$host -> "
  curl -o /dev/null -s -w "Connect: %{time_connect}s | Total: %{time_total}s\n" "https://$host"
done
