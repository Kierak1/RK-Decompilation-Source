int __thiscall sub_661A70(void *this, int a2, int a3, int a4, int a5, int a6, int a7)
{
  *(_DWORD *)(a2 + 22) = a6;
  *(_DWORD *)(a2 + 26) = a7;
  *(_DWORD *)(a2 + 44) = a4;
  *(_DWORD *)(a2 + 16) = this;
  *(_DWORD *)(a2 + 48) = a3;
  *(_DWORD *)a2 = &off_7D97A8;
  *(_DWORD *)(a2 + 4) = 40;
  *(_DWORD *)(a2 + 8) = 1;
  *(_BYTE *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 32) = 0;
  *(_DWORD *)(a2 + 36) = 0;
  *(_DWORD *)(a2 + 52) = a5;
  *(_DWORD *)(a2 + 68) = 0;
  *(_DWORD *)(a2 + 72) = 0;
  *(_DWORD *)(a2 + 76) = 0;
  *(_DWORD *)(a2 + 84) = 0;
  *(_DWORD *)(a2 + 88) = 0;
  *(_DWORD *)(a2 + 92) = 0;
  return a2;
}