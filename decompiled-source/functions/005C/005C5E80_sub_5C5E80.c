int __usercall sub_5C5E80@<eax>(int a1@<edi>, int a2@<esi>)
{
  sub_6E5250(a1: a2);
  *(_BYTE *)(a2 + 904) = 0;
  *(_DWORD *)(a2 + 908) = 0;
  *(_BYTE *)(a2 + 920) = 0;
  *(_DWORD *)(a2 + 1212) = 0;
  *(_DWORD *)(a2 + 1216) = 0;
  *(_DWORD *)(a2 + 1220) = 0;
  *(_DWORD *)a2 = &off_7CF1F8;
  *(_DWORD *)(a2 + 380) = a1;
  *(_WORD *)(a2 + 1224) = 0;
  *(_WORD *)(a2 + 1226) = 0;
  *(_WORD *)(a2 + 1228) = -1;
  *(_WORD *)(a2 + 1230) = -1;
  return a2;
}