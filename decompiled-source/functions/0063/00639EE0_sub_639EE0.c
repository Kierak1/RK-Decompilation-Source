char __cdecl sub_639EE0(int a1, int a2, unsigned int a3)
{
  void *v3; // eax
  void *v4; // eax
  char result; // al

  v3 = dword_903AFC;
  if ( dword_903AFC == nullptr )
  {
    v4 = operator new(Size: 0xCCu);
    if ( v4 != nullptr )
      v3 = (void *)sub_6382D0(a1: (int)v4);
    else
      v3 = nullptr;
    dword_903AFC = v3;
  }
  sub_639780(a1: (int)v3, a2: &a1, a3);
  result = byte_9141D0;
  if ( byte_9141D0 != 0 )
    return sub_5E99C0(a1: dword_903A84);
  return result;
}