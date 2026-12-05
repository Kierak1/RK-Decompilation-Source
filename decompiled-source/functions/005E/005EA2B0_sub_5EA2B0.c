unsigned int *__cdecl sub_5EA2B0(int a1)
{
  void *v1; // eax
  int v2; // eax

  if ( dword_903A88 == 0 )
  {
    v1 = operator new(Size: 0x28u);
    if ( v1 != nullptr )
      v2 = sub_5EA330(a1: v1);
    else
      v2 = 0;
    dword_903A88 = v2;
    sub_5EA0D0(this: v2);
  }
  return sub_5EA1C0(a1, a2: (_DWORD *)dword_903A88);
}