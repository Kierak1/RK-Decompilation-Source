int __cdecl sub_655110(__int16 *a1, int a2, int a3, _DWORD *a4)
{
  unsigned int v5; // ebx
  int v6; // edi
  __int16 *v7; // edx
  __int16 *v8; // ecx
  __int16 v9; // si
  int result; // eax

  v5 = 0;
  while ( *a1 == 32 || *a1 == 127 )
    ++a1;
  v6 = 0;
  if ( *a1 != 0 )
  {
    v7 = a1;
    v8 = a1;
    do
    {
      v9 = *v7;
      if ( *v7 == 32 || v9 == 62 || v5 >= a3 - 1 )
        break;
      if ( v9 != 127 )
      {
        *(_BYTE *)(v6 + a2) = *(_BYTE *)v7;
        ++v6;
      }
      ++v8;
      ++v5;
      v7 = v8;
    }
    while ( *v8 != 0 );
  }
  result = a2;
  *(_BYTE *)(v6 + a2) = 0;
  if ( a4 != nullptr )
    *a4 = &a1[v5];
  return result;
}