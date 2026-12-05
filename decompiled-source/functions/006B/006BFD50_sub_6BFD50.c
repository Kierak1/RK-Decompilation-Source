int __usercall sub_6BFD50@<eax>(int a1@<eax>, int a2@<esi>)
{
  int v2; // ecx

  *(_DWORD *)(a2 + 4) = a1;
  *(_DWORD *)a2 = &off_7DEDF8;
  *(_DWORD *)(a2 + 32) = 0;
  *(_DWORD *)(a2 + 8) = *(_DWORD *)(a1 + 8);
  *(_DWORD *)(a1 + 8) = a2;
  *(_DWORD *)(a2 + 40) = 0;
  *(_DWORD *)(a2 + 48) = 0;
  *(_WORD *)(a2 + 44) = 1;
  *(_WORD *)(a2 + 52) = 0;
  *(_WORD *)(a2 + 54) = 0;
  *(_WORD *)(a2 + 56) = 32000;
  *(_WORD *)(a2 + 58) = 32000;
  *(_BYTE *)(a2 + 12) = 1;
  *(_WORD *)(a2 + 14) = 0;
  *(_WORD *)(a2 + 16) = 0;
  *(_WORD *)(a2 + 18) = -1;
  *(_WORD *)(a2 + 20) = -1;
  *(_WORD *)(a2 + 22) = 0;
  *(_WORD *)(a2 + 24) = 0;
  *(_WORD *)(a2 + 26) = -1;
  *(_WORD *)(a2 + 28) = -1;
  v2 = *(_DWORD *)(a2 + 4);
  *(_BYTE *)(a2 + 36) = 0;
  *(_DWORD *)(a2 + 60) = (*(int (__thiscall **)(int))(*(_DWORD *)v2 + 92))(a1: v2);
  *(_DWORD *)(a2 + 68) = 0;
  *(_DWORD *)(a2 + 64) = 0;
  *(_DWORD *)(a2 + 84) = 0;
  *(_WORD *)(a2 + 88) = 0;
  *(_WORD *)(a2 + 92) = 0;
  *(_WORD *)(a2 + 90) = 0;
  return a2;
}