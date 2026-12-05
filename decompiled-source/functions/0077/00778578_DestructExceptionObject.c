int __cdecl __DestructExceptionObject(int a1)
{
  int result; // eax
  int v2; // ecx

  result = a1;
  if ( a1 != 0 )
  {
    v2 = *(_DWORD *)(*(_DWORD *)(a1 + 28) + 4);
    if ( v2 != 0 )
      return sub_76F39D(a1: *(_DWORD *)(a1 + 24), a2: v2);
  }
  return result;
}