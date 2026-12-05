char *__thiscall sub_52F800(int *this, int a2, char a3)
{
  int v4; // esi
  unsigned int v5; // ebp
  unsigned int v6; // eax
  unsigned int v7; // edi
  unsigned int v8; // esi
  unsigned int v9; // edx
  int *v10; // ebx
  _BYTE v11[16]; // [esp+Ch] [ebp-38h] BYREF
  unsigned int v12; // [esp+1Ch] [ebp-28h]
  unsigned int v13; // [esp+20h] [ebp-24h]
  int v14; // [esp+40h] [ebp-4h]

  if ( a3 == 0 )
    return sub_4F69A0(a1: this, a2: (_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 272) + 2188));
  sub_536BC0(a1: 1);
  v14 = 0;
  v4 = sub_536E90();
  if ( v4 != 0 )
  {
    v14 = -1;
    sub_536C30(a1: v11);
    return (char *)v4;
  }
  else
  {
    sub_6B8180(
      a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 272) + 2196),
      a2: 0,
      a3: (*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 272) + 2204)
     * ((unsigned int)(8 * *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 272) + 2208)) >> 6)) >> 9);
    v5 = 0;
    if ( v12 != 0 )
    {
      v6 = v13;
      do
      {
        v7 = 0;
        if ( v6 != 0 )
        {
          v8 = v5 >> 6;
          v9 = v5 >> 8;
          while ( 1 )
          {
            v10 = (int *)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 272) + 2196)
                        + 4 * (v9 + (v7 >> 6) * *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 272) + 2212)));
            v7 += 64;
            *v10 = (sub_536D00(a1: v11, a2: v5) << (8 * (v8 & 3))) | *v10 & ~(255 << (8 * (v8 & 3)));
            v6 = v13;
            if ( v7 >= v13 )
              break;
            v9 = v5 >> 8;
            LOBYTE(v8) = v5 >> 6;
          }
        }
        v5 += 64;
      }
      while ( v5 < v12 );
    }
    v14 = -1;
    sub_536C30(a1: v11);
    return nullptr;
  }
}