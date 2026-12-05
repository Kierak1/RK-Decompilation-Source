char __stdcall sub_4F10E0(_DWORD *a1, int *a2, int *a3)
{
  int v4; // ecx
  int v5; // edi
  int v6; // ebx
  int v7; // edx
  int v8; // eax
  int v9; // edi
  int v10; // ecx
  int v11; // esi
  int v12; // eax
  unsigned int v13; // ebx
  int v14; // edi
  int v15; // eax
  int v16; // edx
  int v17; // ecx
  int v18; // esi
  unsigned int v19; // esi
  unsigned int v20; // edi
  int v21; // eax
  int i; // ebx
  _DWORD *v23; // ebx
  int v24; // ecx
  int v26; // [esp+10h] [ebp-28h]
  int v27; // [esp+14h] [ebp-24h]
  unsigned int v28; // [esp+18h] [ebp-20h]
  unsigned int v29; // [esp+1Ch] [ebp-1Ch]
  int v30; // [esp+20h] [ebp-18h]
  int v31; // [esp+24h] [ebp-14h]
  int v32[2]; // [esp+28h] [ebp-10h] BYREF
  int v33; // [esp+30h] [ebp-8h]
  int v34; // [esp+34h] [ebp-4h]
  int v35; // [esp+40h] [ebp+8h]

  v4 = a2[2];
  v5 = a2[1];
  v6 = v5 + v4;
  v7 = v4 + *a2;
  v8 = *a2 - v4;
  v9 = v5 - v4;
  v10 = a1[60];
  v33 = v7;
  if ( v10 > v8 )
    v8 = v10;
  if ( a1[61] > v9 )
    v9 = a1[61];
  if ( a1[62] < v7 )
    v33 = a1[62];
  if ( a1[63] < v6 )
    v6 = a1[63];
  v35 = *a3;
  v29 = v6 / 256;
  v11 = v8 / 256;
  v12 = v6 / 256;
  v13 = v9 / 256;
  v26 = v9 / 256;
  if ( v9 / 256 > v29 )
    return v12;
  v14 = 28 * (v33 / 256 - v11 + 1);
  v15 = v11 << 8;
  v16 = v13 << 8;
  v17 = 28 * (v11 + (v13 << 6));
  v31 = v14;
  v30 = v11 << 8;
  v28 = v13 << 8;
  v27 = v17;
  while ( 1 )
  {
    v18 = a1[9];
    v32[0] = v15;
    v19 = v17 + v18;
    v20 = v19 + v14;
    v33 = v15 + 256;
    v32[1] = v16;
    v34 = v16 + 256;
    if ( v19 < v20 )
      break;
LABEL_28:
    LOBYTE(v12) = v29;
    ++v13;
    v17 += 1792;
    v16 += 256;
    v26 = v13;
    v27 = v17;
    v28 = v16;
    if ( v13 > v29 )
      return v12;
    v15 = v30;
    v14 = v31;
  }
  while ( 1 )
  {
    if ( (v35 & *(_DWORD *)(v19 + 16)) != 0 )
    {
      v21 = sub_416590(a1: v32, a2) - 1;
      if ( v21 == 0 )
        break;
      if ( v21 == 1 )
      {
        for ( i = *(_DWORD *)(v19 + 8); i != 0; i = *(_DWORD *)(i + 52) )
        {
          if ( (v35 & *(_DWORD *)(i + 44)) != 0 )
          {
            LOBYTE(v12) = sub_4EC260(a1: i, a2: (int)a3);
            if ( (_BYTE)v12 == 0 )
              return v12;
          }
        }
      }
    }
LABEL_26:
    v19 += 28;
    v32[0] += 256;
    v33 += 256;
    if ( v19 >= v20 )
    {
      v16 = v28;
      v17 = v27;
      v13 = v26;
      goto LABEL_28;
    }
  }
  v23 = *(_DWORD **)(v19 + 8);
  if ( v23 == nullptr )
    goto LABEL_26;
  while ( 1 )
  {
    v24 = v23[10] - a2[1];
    if ( v24 * v24 + (v23[9] - *a2) * (v23[9] - *a2) <= a2[3] && (v35 & v23[11]) != 0 )
    {
      LOBYTE(v12) = sub_4EC260(a1: (int)v23, a2: (int)a3);
      if ( (_BYTE)v12 == 0 )
        return v12;
    }
    v23 = (_DWORD *)v23[13];
    if ( v23 == nullptr )
      goto LABEL_26;
  }
}