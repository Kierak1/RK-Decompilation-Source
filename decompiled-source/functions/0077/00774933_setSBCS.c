int setSBCS()
{
  memset(&byte_A74F80, 0, 0x100u);
  unk_A75080 = 0;
  CodePage = 0;
  dword_A74F78 = 0;
  Locale = 0;
  *(_DWORD *)&word_A75090 = 0;
  *(_DWORD *)&algn_A75092[2] = 0;
  *(_DWORD *)&algn_A75092[6] = 0;
  return 0;
}