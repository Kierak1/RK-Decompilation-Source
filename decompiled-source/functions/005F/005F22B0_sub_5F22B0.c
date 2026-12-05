int __stdcall sub_5F22B0(int a1)
{
  *(_DWORD *)a1 = -1;
  *(_DWORD *)(a1 + 12) = sub_517FD0();
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 24) = sub_517FD0();
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 15;
  *(_BYTE *)(a1 + 36) = 0;
  return a1;
}