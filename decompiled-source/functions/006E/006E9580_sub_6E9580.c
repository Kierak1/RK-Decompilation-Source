char __fastcall sub_6E9580(int a1, int a2)
{
  int v2; // eax
  _DWORD *i; // ecx

  v2 = 0;
  for ( i = (_DWORD *)(a1 + 24); a2 != *i; ++i )
  {
    if ( (unsigned int)++v2 >= 3 )
      return 0;
  }
  return 1;
}