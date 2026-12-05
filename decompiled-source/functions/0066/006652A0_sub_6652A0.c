int __userpurge sub_6652A0@<eax>(int a1@<eax>, int a2@<esi>, int a3, int a4, int a5, int a6, char a7, int a8, int a9)
{
  sub_654020(a1: a9, a2: a8, a3: (_DWORD *)a2, a4: a3, a5: a4, a6: a5, a7: a1);
  *(_DWORD *)a2 = &off_7D99E8;
  *(_DWORD *)(a2 + 64) = a6;
  *(_BYTE *)(a2 + 68) = a7;
  return a2;
}