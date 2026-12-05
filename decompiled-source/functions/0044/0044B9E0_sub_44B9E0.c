char __stdcall sub_44B9E0(_DWORD *a1, _DWORD *a2, int *a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // edi
  int v6; // ecx
  int v7; // ebx
  int v8; // esi
  int v9; // eax
  unsigned int v10; // edx
  int v11; // eax
  unsigned int v12; // edi
  int v13; // ecx
  int v14; // ebp
  unsigned int v15; // ebp
  int v16; // eax
  int i; // esi
  _DWORD *j; // edi
  int v20; // [esp+10h] [ebp-30h]
  int v21; // [esp+14h] [ebp-2Ch]
  int v22; // [esp+18h] [ebp-28h]
  unsigned int v23; // [esp+1Ch] [ebp-24h]
  unsigned int v24; // [esp+20h] [ebp-20h]
  int v25; // [esp+24h] [ebp-1Ch]
  int v26; // [esp+28h] [ebp-18h]
  unsigned int v27; // [esp+2Ch] [ebp-14h]
  _DWORD v28[2]; // [esp+30h] [ebp-10h] BYREF
  int v29; // [esp+38h] [ebp-8h]
  unsigned int v30; // [esp+3Ch] [ebp-4h]

  v3 = a2[6];
  v4 = a2[7];
  v5 = a2[8];
  v6 = a2[9];
  if ( a1[60] > v3 )
    v3 = a1[60];
  if ( a1[61] > v4 )
    v4 = a1[61];
  if ( a1[62] < v5 )
    v5 = a1[62];
  if ( a1[63] < v6 )
    v6 = a1[63];
  v7 = *a3;
  v24 = v6 / 256;
  v8 = v3 / 256;
  v9 = v6 / 256;
  v10 = v4 / 256;
  v20 = *a3;
  v21 = v4 / 256;
  if ( v4 / 256 <= (unsigned int)(v6 / 256) )
  {
    v26 = 28 * (v5 / 256 - v8 + 1);
    v11 = v8 << 8;
    v12 = v10 << 8;
    v13 = 28 * (v8 + (v10 << 6));
    v25 = v8 << 8;
    v23 = v10 << 8;
    v22 = v13;
    while ( 1 )
    {
      v14 = a1[9];
      v28[0] = v11;
      v15 = v13 + v14;
      v29 = v11 + 256;
      v27 = v15 + v26;
      v28[1] = v12;
      v30 = v12 + 256;
      if ( v15 < v15 + v26 )
      {
        do
        {
          if ( (v7 & *(_DWORD *)(v15 + 16)) != 0 )
          {
            v16 = sub_449750(a1: (int)a2, a2: v28) - 1;
            if ( v16 != 0 )
            {
              if ( v16 == 1 )
              {
                for ( i = *(_DWORD *)(v15 + 8); i != 0; i = *(_DWORD *)(i + 52) )
                {
                  if ( (v7 & *(_DWORD *)(i + 44)) != 0 )
                  {
                    LOBYTE(v9) = sub_449980(a1: (int)a3, a2: i);
                    if ( (_BYTE)v9 == 0 )
                      return v9;
                    v7 = v20;
                  }
                }
              }
            }
            else
            {
              for ( j = *(_DWORD **)(v15 + 8); j != nullptr; j = (_DWORD *)j[13] )
              {
                if ( sub_4496C0(a1: a2, a2: j + 9) == 2 && (v7 & j[11]) != 0 )
                {
                  LOBYTE(v9) = sub_449980(a1: (int)a3, a2: (int)j);
                  if ( (_BYTE)v9 == 0 )
                    return v9;
                  v7 = v20;
                }
              }
            }
          }
          v15 += 28;
          v28[0] += 256;
          v29 += 256;
        }
        while ( v15 < v27 );
        v10 = v21;
        v12 = v23;
        v13 = v22;
      }
      LOBYTE(v9) = v24;
      ++v10;
      v13 += 1792;
      v12 += 256;
      v21 = v10;
      v22 = v13;
      v23 = v12;
      if ( v10 > v24 )
        break;
      v11 = v25;
    }
  }
  return v9;
}