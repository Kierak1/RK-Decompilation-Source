// Lazily allocates and returns the on-screen network console. [desync-logs 11]
void *NetConsole_Get()
{
  void *result; // eax
  void *v1; // eax
  int v2; // ecx

  result = dword_903B90;
  if ( dword_903B90 == nullptr )
  {
    v1 = operator new(Size: 0x40A8u);
    if ( v1 != nullptr )
    {
      result = (void *)sub_403F50(a1: v2, a2: (int)v1);
      dword_903B90 = result;
    }
    else
    {
      dword_903B90 = nullptr;
      return nullptr;
    }
  }
  return result;
}