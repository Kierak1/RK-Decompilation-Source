int __userpurge sub_6F3640@<eax>(_DWORD *a1@<ecx>, _DWORD *a2@<esi>, int a3)
{
  *(_DWORD *)(a3 + 24) = 7;
  *(_DWORD *)(a3 + 20) = 0;
  *(_WORD *)(a3 + 4) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: a1, a3, a4: 0);
  *(_DWORD *)(a3 + 28) = *a2;
  sub_657DF0(a1: a2 + 1, a2: a3 + 32);
  return a3;
}