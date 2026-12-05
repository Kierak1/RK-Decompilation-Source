int __userpurge sub_5E2400@<eax>(char a1@<al>, int a2)
{
  int v2; // edi
  unsigned int i; // esi

  v2 = a1 & 0x3F;
  sub_5E1ED0(a1: (int)"data/terrains.xml");
  for ( i = 0; dword_A6FC80 != nullptr && i < (dword_A6FC84 - (int)dword_A6FC80) >> 2; ++i )
    sub_5E1FB0(a1: *((_DWORD *)dword_A6FC80 + i), a2: v2);
  return 0;
}