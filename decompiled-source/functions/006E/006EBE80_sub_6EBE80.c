int __cdecl sub_6EBE80(int a1)
{
  void *v1; // eax
  int result; // eax

  v1 = operator new(Size: 0x530u);
  if ( v1 != nullptr )
  {
    result = sub_6E9AD0(a1: (int)v1, a2: a1);
    dword_913E58 = result;
  }
  else
  {
    dword_913E58 = 0;
    return 0;
  }
  return result;
}