int __cdecl sub_6CD660(_BYTE *a1, int a2, int a3, __int16 (__cdecl *a4)(_BYTE *, _BYTE *))
{
  int result; // eax
  char v5; // bl
  _BYTE *v6; // esi
  _BYTE *v7; // edi
  _BYTE *v8; // eax
  int v9; // ecx
  int k; // edi
  char v11; // dl
  int j; // [esp+Ch] [ebp-4h]
  int i; // [esp+1Ch] [ebp+Ch]

  result = a3;
  v5 = 1;
  if ( a3 != 0 )
  {
    result = a3 - 1;
    for ( i = result; result != 0; i = result )
    {
      if ( v5 == 0 )
        break;
      v6 = a1;
      v5 = 0;
      for ( j = result; j != 0; --j )
      {
        v7 = v6;
        v6 += a2;
        if ( a4(a1: v7, a2: v6) > 0 )
        {
          v5 = 1;
          v8 = v6;
          if ( a2 != 0 )
          {
            v9 = v7 - v6;
            for ( k = a2; k != 0; --k )
            {
              v11 = v8[v9];
              v8[v9] = *v8;
              *v8++ = v11;
            }
            v5 = 1;
          }
        }
      }
      result = i - 1;
    }
  }
  return result;
}