int sub_4FF620()
{
  int result; // eax
  void *v1; // eax

  result = dword_8F3724;
  if ( dword_8F3724 == 0 )
  {
    v1 = operator new(Size: 0x10u);
    if ( v1 != nullptr )
    {
      result = sub_4FF690(a1: v1);
      dword_8F3724 = result;
    }
    else
    {
      dword_8F3724 = 0;
      return 0;
    }
  }
  return result;
}