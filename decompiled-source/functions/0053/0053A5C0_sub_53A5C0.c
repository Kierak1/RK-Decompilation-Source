char *__stdcall sub_53A5C0(int a1, void *Block, int a3, int a4, int a5, int a6, unsigned int a7)
{
  char *v7; // esi

  if ( dword_903AF0 != 0 )
  {
    v7 = (char *)sub_62E170(a1: dword_903AF0, a2: 500, a3: 1, a4: -1, a5: -1, a6: 0, a7: 100);
    if ( a7 >= 0x10 )
      goto LABEL_5;
  }
  else
  {
    v7 = off_80A884[0];
    if ( a7 >= 0x10 )
LABEL_5:
      j__free(Block);
  }
  return v7;
}