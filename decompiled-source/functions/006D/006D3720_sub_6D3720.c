char __cdecl sub_6D3720(int a1, int a2, _WORD *a3)
{
  _WORD *v3; // eax
  int v4; // ecx
  _BYTE *v5; // esi
  int v6; // eax
  int v7; // ecx

  LOBYTE(v3) = 5 * a2;
  v4 = *(_DWORD *)(a1 + 152) + 20 * a2;
  *a3 = *(_WORD *)(a1 + 120);
  a3[1] = 0;
  if ( (*(_DWORD *)(a1 + 40) & 0x1000000) != 0 )
  {
    v3 = *(_WORD **)(v4 + 4);
    if ( v3 != nullptr )
    {
      LOWORD(v3) = *(_WORD *)(a1 + 164) + v3[6];
      a3[1] = (_WORD)v3;
    }
  }
  if ( (*(_DWORD *)(a1 + 40) & 0x2000000) != 0 )
  {
    v5 = *(_BYTE **)v4;
    if ( *(_DWORD *)v4 != 0 )
    {
      v3 = *(_WORD **)(a1 + 172);
      if ( v3 != nullptr )
      {
        a3[1] += *(_WORD *)(a1 + 166);
        while ( *v5 != 0 )
        {
          v6 = (*(int (__thiscall **)(_DWORD, _DWORD, _BYTE *, int))(**(_DWORD **)(a1 + 172) + 36))(
                 a1: *(_DWORD *)(a1 + 172),
                 a2: *(unsigned __int16 *)(a1 + 120),
                 a3: v5,
                 a4: -1);
          v7 = v6;
          if ( v6 != 0 )
          {
            while ( v5[v7 - 1] != 32 )
            {
              if ( --v7 == 0 )
                goto LABEL_18;
            }
            if ( v7 != 0 )
            {
              while ( v5[v7 - 1] == 32 )
              {
                if ( --v7 == 0 )
                  goto LABEL_18;
              }
              if ( v5[v6] != 0 )
                v6 = v7;
            }
          }
LABEL_18:
          v5 += v6;
          v3 = *(_WORD **)(a1 + 172);
          a3[1] += v3[18] + v3[22];
          if ( *v5 == 32 )
          {
            do
              LOBYTE(v3) = *++v5;
            while ( (_BYTE)v3 == 32 );
          }
        }
      }
    }
  }
  return (char)v3;
}