int __userpurge sub_6F42E0@<eax>(_DWORD *a1@<esi>, int a2)
{
  *(_DWORD *)(a2 + 24) = 7;
  *(_DWORD *)(a2 + 20) = 0;
  *(_WORD *)(a2 + 4) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: a1, a3: a2, a4: 0);
  *(_DWORD *)(a2 + 28) = a1[7];
  sub_657DF0(a1: a1 + 8, a2: a2 + 32);
  return a2;
}