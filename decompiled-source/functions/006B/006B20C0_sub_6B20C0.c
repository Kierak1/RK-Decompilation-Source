unsigned int __cdecl sub_6B20C0(int a1)
{
  int v1; // ecx
  int i; // esi
  unsigned int result; // eax
  int v4; // eax

  for ( i = 0; i < 256; ++i )
  {
    result = *(_DWORD *)(a1 + 4 * i);
    if ( result > 0x3E8 )
      result = sub_6B20C0(a1: *(_DWORD *)(a1 + 4 * i));
  }
  if ( a1 != 0 )
  {
    v4 = sub_6B4E90(a1: v1);
    return (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: a1);
  }
  return result;
}