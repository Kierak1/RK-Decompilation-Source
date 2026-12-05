_BYTE *__cdecl sub_7512DA(int a1, int a2, int a3, _DWORD *a4, _BYTE *a5)
{
  int v5; // ebx
  _BYTE *result; // eax
  int v8; // edi
  int j; // esi
  _BYTE *v10; // ecx
  int v11; // [esp+4h] [ebp-8h]
  _BYTE *i; // [esp+8h] [ebp-4h]
  int v13; // [esp+14h] [ebp+8h]
  int k; // [esp+24h] [ebp+18h]

  v5 = *(_DWORD *)(a1 + 92);
  result = a5 - 1;
  v13 = *(_DWORD *)(a1 + 32);
  v11 = v5;
  if ( (int)(a5 - 1) >= 0 )
  {
    v8 = 4 * a3;
    result = a5;
    for ( i = a5; i != nullptr; --i )
    {
      for ( j = 0; j < v13; ++j )
      {
        v10 = *(_BYTE **)(v8 + *(_DWORD *)(a2 + 4 * j));
        result = (_BYTE *)(j + *a4);
        if ( v5 != 0 )
        {
          for ( k = v5; k != 0; --k )
          {
            *result = *v10;
            result += v13;
            ++v10;
          }
          v5 = v11;
        }
      }
      v8 += 4;
      ++a4;
    }
  }
  return result;
}