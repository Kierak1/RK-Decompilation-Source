int __fastcall sub_5CC900(int a1, int a2)
{
  int result; // eax
  _DWORD *v3; // ecx
  int i; // esi

  result = 0;
  v3 = (_DWORD *)(a1 + 360);
  for ( i = 28; i != 0; --i )
  {
    if ( *(v3 - 3) == a2 )
      ++result;
    if ( *v3 == a2 )
      ++result;
    if ( v3[3] == a2 )
      ++result;
    if ( v3[6] == a2 )
      ++result;
    if ( v3[9] == a2 )
      ++result;
    v3 += 15;
  }
  return result;
}