char __stdcall sub_5B0AB0(_DWORD *a1, int *a2, int *a3)
{
  int v3; // ecx
  int v4; // ebp
  int v5; // eax
  int v6; // edi
  int v7; // ebx
  int v8; // esi
  int v9; // eax
  unsigned int v10; // ebx
  int v11; // eax
  int v12; // ecx
  int v13; // edx
  int v14; // edi
  unsigned int v15; // ebp
  int v16; // eax
  _DWORD *i; // esi
  int v18; // eax
  int v19; // eax
  _DWORD *v20; // esi
  int v21; // eax
  int v22; // eax
  int v24; // [esp+10h] [ebp-30h]
  int v25; // [esp+14h] [ebp-2Ch]
  int v26; // [esp+18h] [ebp-28h]
  unsigned int v27; // [esp+1Ch] [ebp-24h]
  unsigned int v28; // [esp+20h] [ebp-20h]
  int v29; // [esp+24h] [ebp-1Ch]
  unsigned int v30; // [esp+28h] [ebp-18h]
  int v31; // [esp+2Ch] [ebp-14h]
  int v32[2]; // [esp+30h] [ebp-10h] BYREF
  int v33; // [esp+38h] [ebp-8h]
  int v34; // [esp+3Ch] [ebp-4h]

  v3 = a2[2];
  v4 = v3 + *a2;
  v5 = *a2 - v3;
  v6 = a2[1] - v3;
  v7 = a2[1] + v3;
  if ( a1[60] > v5 )
    v5 = a1[60];
  if ( a1[61] > v6 )
    v6 = a1[61];
  if ( a1[62] < v4 )
    v4 = a1[62];
  if ( a1[63] < v7 )
    v7 = a1[63];
  v24 = *a3;
  v28 = v7 / 256;
  v8 = v5 / 256;
  v9 = v7 / 256;
  v10 = v6 / 256;
  v25 = v6 / 256;
  if ( v6 / 256 > v28 )
    return v9;
  v11 = 28 * (v4 / 256 - v8 + 1);
  v12 = v8 << 8;
  v13 = v10 << 8;
  v14 = 28 * (v8 + (v10 << 6));
  v29 = v11;
  v31 = v8 << 8;
  v27 = v10 << 8;
  v26 = v14;
  while ( 1 )
  {
    v15 = v14 + a1[9];
    v33 = v12 + 256;
    v30 = v11 + v15;
    v32[0] = v12;
    v32[1] = v13;
    v34 = v13 + 256;
    if ( v15 < v11 + v15 )
      break;
LABEL_36:
    LOBYTE(v9) = v28;
    ++v10;
    v14 += 1792;
    v13 += 256;
    v25 = v10;
    v26 = v14;
    v27 = v13;
    if ( v10 > v28 )
      return v9;
    v11 = v29;
  }
  while ( 1 )
  {
    if ( (v24 & *(_DWORD *)(v15 + 16)) != 0 )
    {
      v16 = sub_416590(a1: v32, a2) - 1;
      if ( v16 == 0 )
        break;
      if ( v16 == 1 )
      {
        for ( i = *(_DWORD **)(v15 + 8); i != nullptr; i = (_DWORD *)i[13] )
        {
          if ( (v24 & i[11]) != 0 )
          {
            v18 = i[1];
            if ( (_DWORD *)((char *)i + *(_DWORD *)(v18 + 4)) == (_DWORD *)-4
              || (v19 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)i + *(_DWORD *)(v18 + 4) + 4) + 4))(
                          a1: (int)i + *(_DWORD *)(v18 + 4) + 4,
                          a2: off_809510[0])) == 0
              || (*(_DWORD *)(v19 + 44) & 0x200000) == 0
              || (*(unsigned __int16 *)(v19 + 576) & (1 << a3[1])) != 0 )
            {
              LOBYTE(v9) = sub_5A8150(a1: (int)i, a2: (int)a3);
              if ( (_BYTE)v9 == 0 )
                return v9;
            }
          }
        }
      }
    }
LABEL_34:
    v15 += 28;
    v32[0] += 256;
    v33 += 256;
    if ( v15 >= v30 )
    {
      v14 = v26;
      v12 = v31;
      v10 = v25;
      v13 = v27;
      goto LABEL_36;
    }
  }
  v20 = *(_DWORD **)(v15 + 8);
  if ( v20 == nullptr )
    goto LABEL_34;
  while ( 1 )
  {
    if ( (v20[10] - a2[1]) * (v20[10] - a2[1]) + (v20[9] - *a2) * (v20[9] - *a2) <= a2[3] && (v24 & v20[11]) != 0 )
    {
      v21 = v20[1];
      if ( (_DWORD *)((char *)v20 + *(_DWORD *)(v21 + 4)) == (_DWORD *)-4
        || (v22 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v20 + *(_DWORD *)(v21 + 4) + 4) + 4))(
                    a1: (int)v20 + *(_DWORD *)(v21 + 4) + 4,
                    a2: off_809510[0])) == 0
        || (*(_DWORD *)(v22 + 44) & 0x200000) == 0
        || (*(unsigned __int16 *)(v22 + 576) & (1 << a3[1])) != 0 )
      {
        LOBYTE(v9) = sub_5A8150(a1: (int)v20, a2: (int)a3);
        if ( (_BYTE)v9 == 0 )
          return v9;
      }
    }
    v20 = (_DWORD *)v20[13];
    if ( v20 == nullptr )
      goto LABEL_34;
  }
}