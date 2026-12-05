int __stdcall sub_6A4AF0(int a1)
{
  int v1; // ecx

  v1 = *(_DWORD *)(a1 + 4) + 1;
  *(_DWORD *)(a1 + 4) = v1;
  return v1;
}