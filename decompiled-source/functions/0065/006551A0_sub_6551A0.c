int __cdecl sub_6551A0(int a1, int a2, _DWORD *a3)
{
  _WORD *v3; // ecx
  int result; // eax
  _WORD *v5; // ebx
  unsigned int v6; // ebp
  int v7; // ecx
  _WORD *v8; // esi
  _WORD *v9; // edx

  result = a1;
  v5 = v3;
  v6 = 0;
  while ( *v5 == 32 || *v5 == 127 )
    ++v5;
  v7 = 0;
  if ( *v5 != 0 )
  {
    v8 = v5;
    v9 = v5;
    do
    {
      if ( *v8 == 62 || v6 >= a2 - 1 )
        break;
      if ( *v8 != 127 )
      {
        *(_BYTE *)(v7 + a1) = *(_BYTE *)v8;
        ++v7;
      }
      ++v9;
      ++v6;
      v8 = v9;
    }
    while ( *v9 != 0 );
    for ( result = a1; v7 > 0; --v6 )
    {
      if ( *(_BYTE *)(a1 + v7 - 1) != 32 )
        break;
      --v7;
    }
  }
  *(_BYTE *)(v7 + result) = 0;
  if ( a3 != nullptr )
    *a3 = &v5[v6];
  return result;
}