DWORD sub_6F75E0()
{
  DWORD result; // eax

  sendto(s: s, buf: &buf, len: len, flags: 0, to: &to, tolen: 16);
  result = GetTickCount();
  dword_8EFAF0 = result;
  return result;
}