int __cdecl sub_6CD6F0(_BYTE *a1, unsigned int a2, unsigned int a3, __int16 (__cdecl *a4)(_BYTE *, _BYTE *))
{
  unsigned int i; // esi
  _BYTE *v5; // ecx
  _BYTE *v6; // edi
  _BYTE *v7; // ebp
  _BYTE *v8; // esi
  _BYTE *v9; // eax
  int v10; // ebp
  char v11; // cl
  signed int v12; // edi
  _BYTE *v14; // [esp+8h] [ebp-8h]
  unsigned int j; // [esp+Ch] [ebp-4h]

  for ( i = a3; a3 > 7; i = a3 )
  {
    v5 = a1;
    v6 = &a1[a2 * (i - 1)];
    v7 = a1;
    v8 = &a1[a2 * (i >> 1)];
    v14 = a1;
    if ( a1 < v6 )
    {
      while ( 1 )
      {
        if ( v7 != v8 )
        {
          do
          {
            if ( a4(a1: v7, a2: v8) > 0 )
              break;
            v7 += a2;
          }
          while ( v7 != v8 );
          v14 = v7;
        }
        for ( ; v6 != v8; v6 -= a2 )
        {
          if ( a4(a1: v8, a2: v6) > 0 )
            break;
        }
        if ( v7 >= v6 )
          break;
        if ( v8 == v7 )
        {
          v8 = v6;
        }
        else if ( v8 == v6 )
        {
          v8 = v7;
        }
        v9 = v6;
        if ( a2 != 0 )
        {
          v10 = v7 - v6;
          for ( j = a2; j != 0; --j )
          {
            v11 = v9[v10];
            v9[v10] = *v9;
            *v9++ = v11;
          }
          v7 = v14;
        }
      }
      v5 = a1;
    }
    v12 = (v8 - v5) / a2;
    if ( v12 <= (int)(a3 - v12 - 1) )
    {
      sub_6CD6F0(a1: v5, a2, a3: (v8 - v5) / a2, a4);
      a1 = &v8[a2];
      a3 = a3 - v12 - 1;
    }
    else
    {
      sub_6CD6F0(a1: &v8[a2], a2, a3: a3 - v12 - 1, a4);
      a3 = v12;
    }
  }
  return sub_6CD660(a1, a2, a3: i, a4);
}