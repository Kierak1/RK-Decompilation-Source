int __stdcall sub_4D6550(int a1)
{
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = -1;
  *(_DWORD *)a1 = &off_7C3EB0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_BYTE *)(a1 + 29) = 0;
  *(_BYTE *)(a1 + 28) = 0;
  return a1;
}