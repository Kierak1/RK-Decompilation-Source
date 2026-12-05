int __cdecl sub_73D50D(int a1, int a2, _DWORD *a3)
{
  int result; // eax

  if ( a1 == 0 )
    return 0;
  if ( a2 == 0 )
    return 0;
  result = 2048;
  if ( (*(_DWORD *)(a2 + 8) & 0x800) == 0 || a3 == nullptr )
    return 0;
  *a3 = *(unsigned __int8 *)(a2 + 44);
  return result;
}