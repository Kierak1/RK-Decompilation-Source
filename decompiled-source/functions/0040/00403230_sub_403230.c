int __usercall sub_403230@<eax>(int a1@<esi>)
{
  *(_DWORD *)(a1 + 48) = 15;
  *(_DWORD *)(a1 + 44) = 0;
  *(_BYTE *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 76) = 15;
  *(_DWORD *)(a1 + 72) = 0;
  *(_BYTE *)(a1 + 56) = 0;
  sub_403B70();
  *(_DWORD *)a1 = 0;
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 292) = 0;
  *(_DWORD *)(a1 + 8) = -1;
  *(_DWORD *)(a1 + 20) = *(_DWORD *)&dword_80E5E0;
  *(_DWORD *)(a1 + 296) = 0;
  *(_BYTE *)(a1 + 289) = 0;
  *(_BYTE *)(a1 + 288) = 1;
  return a1;
}