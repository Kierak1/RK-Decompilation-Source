char __stdcall sub_4F1C60(_DWORD *a1, int *a2, int *a3)
{
  int v4; // ecx
  int v5; // ebx
  int v6; // edi
  int v7; // edx
  int v8; // eax
  int v9; // ebx
  int v10; // ecx
  int v11; // esi
  int v12; // eax
  unsigned int v13; // edi
  int v14; // eax
  int v15; // edx
  int v16; // ecx
  int v17; // ebx
  unsigned int v18; // ebx
  int v19; // eax
  int i; // esi
  _DWORD *v21; // esi
  int v23; // [esp+10h] [ebp-2Ch]
  int v24; // [esp+14h] [ebp-28h]
  unsigned int v25; // [esp+18h] [ebp-24h]
  unsigned int v26; // [esp+1Ch] [ebp-20h]
  int v27; // [esp+20h] [ebp-1Ch]
  int v28; // [esp+24h] [ebp-18h]
  unsigned int v29; // [esp+28h] [ebp-14h]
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
  v26 = v6 / 256;
  v11 = v8 / 256;
  v12 = v6 / 256;
  v13 = v9 / 256;
  v23 = v9 / 256;
  if ( v9 / 256 > v26 )
    return v12;
  v28 = 28 * (v31 / 256 - v11 + 1);
  v14 = v11 << 8;
  v15 = v13 << 8;
  v16 = 28 * (v11 + (v13 << 6));
  v27 = v11 << 8;
  v25 = v13 << 8;
  v24 = v16;
  while ( 1 )
  {
    v17 = a1[9];
    v30[0] = v14;
    v18 = v16 + v17;
    v31 = v14 + 256;
    v29 = v18 + v28;
    v30[1] = v15;
    v32 = v15 + 256;
    if ( v18 < v18 + v28 )
      break;
LABEL_28:
    LOBYTE(v12) = v26;
    ++v13;
    v16 += 1792;
    v15 += 256;
    v23 = v13;
    v24 = v16;
    v25 = v15;
    if ( v13 > v26 )
      return v12;
    v14 = v27;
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
            LOBYTE(v12) = sub_4EF260(a1: i, a2: (int)a3);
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
    if ( v18 >= v29 )
    {
      v15 = v25;
      v16 = v24;
      v13 = v23;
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
      LOBYTE(v12) = sub_4EF260(a1: (int)v21, a2: (int)a3);
      if ( (_BYTE)v12 == 0 )
        return v12;
    }
    v21 = (_DWORD *)v21[13];
    if ( v21 == nullptr )
      goto LABEL_26;
  }
}