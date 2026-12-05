char __stdcall sub_647910(_DWORD *a1, int *a2, int *a3)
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
  int v14; // eax
  int v15; // ecx
  int v16; // edx
  int v17; // edi
  unsigned int v18; // esi
  int v19; // eax
  int i; // edi
  _DWORD *v21; // edi
  unsigned int v23; // [esp+10h] [ebp-2Ch]
  int v24; // [esp+14h] [ebp-28h]
  int v25; // [esp+18h] [ebp-24h]
  unsigned int v26; // [esp+1Ch] [ebp-20h]
  unsigned int v27; // [esp+20h] [ebp-1Ch]
  int v28; // [esp+24h] [ebp-18h]
  int v29; // [esp+28h] [ebp-14h]
  int v30[2]; // [esp+2Ch] [ebp-10h] BYREF
  int v31; // [esp+34h] [ebp-8h]
  int v32; // [esp+38h] [ebp-4h]
  int v33; // [esp+44h] [ebp+8h]

  v4 = a2[2];
  v5 = a2[1];
  v6 = v5 + v4;
  v7 = v4 + *a2;
  v8 = *a2 - v4;
  v9 = v5 - v4;
  v10 = a1[60];
  v31 = v7;
  if ( v10 > v8 )
    v8 = v10;
  if ( a1[61] > v9 )
    v9 = a1[61];
  if ( a1[62] < v7 )
    v31 = a1[62];
  if ( a1[63] < v6 )
    v6 = a1[63];
  v33 = *a3;
  v27 = v6 / 256;
  v11 = v8 / 256;
  v12 = v6 / 256;
  v13 = v9 / 256;
  v24 = v9 / 256;
  if ( v9 / 256 > v27 )
    return v12;
  v14 = 28 * (v31 / 256 - v11 + 1);
  v15 = v11 << 8;
  v16 = v13 << 8;
  v17 = 28 * (v11 + (v13 << 6));
  v28 = v14;
  v29 = v11 << 8;
  v26 = v13 << 8;
  v25 = v17;
  while ( 1 )
  {
    v18 = v17 + a1[9];
    v23 = v18 + v14;
    v31 = v15 + 256;
    v32 = v16 + 256;
    v30[0] = v15;
    v30[1] = v16;
    if ( v18 < v18 + v14 )
      break;
LABEL_28:
    LOBYTE(v12) = v27;
    ++v13;
    v17 += 1792;
    v16 += 256;
    v24 = v13;
    v25 = v17;
    v26 = v16;
    if ( v13 > v27 )
      return v12;
    v14 = v28;
  }
  while ( 1 )
  {
    if ( (v33 & *(_DWORD *)(v18 + 16)) != 0 )
    {
      v19 = sub_416590(a1: v30, a2) - 1;
      if ( v19 == 0 )
        break;
      if ( v19 == 1 )
      {
        for ( i = *(_DWORD *)(v18 + 8); i != 0; i = *(_DWORD *)(i + 52) )
        {
          if ( (v33 & *(_DWORD *)(i + 44)) != 0 )
          {
            LOBYTE(v12) = sub_63DCC0(a1: (int)a3, a2: i);
            if ( (_BYTE)v12 == 0 )
              return v12;
          }
        }
      }
    }
LABEL_26:
    v18 += 28;
    v30[0] += 256;
    v31 += 256;
    if ( v18 >= v23 )
    {
      v16 = v26;
      v17 = v25;
      v15 = v29;
      v13 = v24;
      goto LABEL_28;
    }
  }
  v21 = *(_DWORD **)(v18 + 8);
  if ( v21 == nullptr )
    goto LABEL_26;
  while ( 1 )
  {
    if ( (v21[10] - a2[1]) * (v21[10] - a2[1]) + (v21[9] - *a2) * (v21[9] - *a2) <= a2[3] && (v33 & v21[11]) != 0 )
    {
      LOBYTE(v12) = sub_63DCC0(a1: (int)a3, a2: (int)v21);
      if ( (_BYTE)v12 == 0 )
        return v12;
    }
    v21 = (_DWORD *)v21[13];
    if ( v21 == nullptr )
      goto LABEL_26;
  }
}