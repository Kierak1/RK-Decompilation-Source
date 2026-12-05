int __cdecl sub_677230(int a1, int a2)
{
  int *v2; // eax
  int *v3; // eax

  v2 = (int *)operator new(Size: 0x80u);
  if ( v2 != nullptr )
    v3 = sub_6765A0(a1: v2, a2: a1, a3: a2, a4: 1);
  else
    v3 = nullptr;
  dword_903B48 = (int)v3;
  return 0;
}