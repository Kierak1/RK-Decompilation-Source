void __cdecl sub_698D10(_DWORD *a1, _DWORD *a2)
{
  _DWORD *i; // esi
  int v3; // edx
  int v4; // eax
  bool v5; // sf
  bool v6; // of
  _DWORD *v7; // edi
  _DWORD *j; // eax
  int v9; // ecx
  bool v10; // sf
  bool v11; // of

  if ( a1 != a2 )
  {
    for ( i = a1 + 3; i != a2; i += 3 )
    {
      v3 = i[1];
      v4 = a1[1];
      v6 = __OFSUB__(v3, v4);
      v5 = v3 - v4 < 0;
      if ( v3 == v4 )
      {
        v6 = __OFSUB__(*i, *a1);
        v5 = *i - *a1 < 0;
      }
      if ( v5 != v6 )
      {
        if ( a1 != i && i != i + 3 )
          sub_6990C0(a1, a2: i, a3: i + 3);
      }
      else
      {
        v7 = i;
        for ( j = i; ; v7 = j )
        {
          v9 = *(j - 2);
          j -= 3;
          v11 = __OFSUB__(v3, v9);
          v10 = v3 - v9 < 0;
          if ( v3 == v9 )
          {
            v11 = __OFSUB__(*i, *j);
            v10 = *i - *j < 0;
          }
          if ( v10 == v11 )
            break;
        }
        if ( v7 != i )
          sub_6990C0(a1: v7, a2: i, a3: i + 3);
      }
    }
  }
}