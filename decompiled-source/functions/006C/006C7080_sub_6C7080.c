void *sub_6C7080()
{
  void *result; // eax
  void *v1; // eax

  result = dword_913E24;
  if ( dword_913E24 == nullptr )
  {
    v1 = operator new(Size: 0x2Cu);
    if ( v1 != nullptr )
    {
      result = (void *)sub_6C6AB0(a1: (int)v1);
      dword_913E24 = result;
    }
    else
    {
      dword_913E24 = nullptr;
      return nullptr;
    }
  }
  return result;
}