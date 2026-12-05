char __stdcall sub_6476E0(_DWORD *a1, int *a2, int *a3)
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
  int v20; // ecx
  int i; // esi
  _DWORD *v22; // esi
  int v23; // ecx
  int v25; // [esp+10h] [ebp-2Ch]
  int v26; // [esp+14h] [ebp-28h]
  unsigned int v27; // [esp+18h] [ebp-24h]
  unsigned int v28; // [esp+1Ch] [ebp-20h]
  int v29; // [esp+20h] [ebp-1Ch]
  int v30; // [esp+24h] [ebp-18h]
  unsigned int v31; // [esp+28h] [ebp-14h]
  int v32[2]; // [esp+2Ch] [ebp-10h] BYREF
  int v33; // [esp+34h] [ebp-8h]
  int v34; // [esp+38h] [ebp-4h]
  int v35; // [esp+44h] [ebp+8h]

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
  v28 = v6 / 256;
  v11 = v8 / 256;
  v12 = v6 / 256;
  v13 = v9 / 256;
  v25 = v9 / 256;
  if ( v9 / 256 > v28 )
    return v12;
  v30 = 28 * (v33 / 256 - v11 + 1);
  v14 = v11 << 8;
  v15 = v13 << 8;
  v16 = 28 * (v11 + (v13 << 6));
  v29 = v11 << 8;
  v27 = v13 << 8;
  v26 = v16;
  while ( 1 )
  {
    v17 = a1[9];
    v32[0] = v14;
    v18 = v16 + v17;
    v33 = v14 + 256;
    v31 = v18 + v30;
    v32[1] = v15;
    v34 = v15 + 256;
    if ( v18 < v18 + v30 )
      break;
LABEL_28:
    LOBYTE(v12) = v28;
    ++v13;
    v16 += 1792;
    v15 += 256;
    v25 = v13;
    v26 = v16;
    v27 = v15;
    if ( v13 > v28 )
      return v12;
    v14 = v29;
  }
  while ( 1 )
  {
    if ( (v35 & *(_DWORD *)(v18 + 16)) != 0 )
    {
      v19 = sub_416590(a1: v32, a2) - 1;
      if ( v19 == 0 )
        break;
      if ( v19 == 1 )
      {
        for ( i = *(_DWORD *)(v18 + 8); i != 0; i = *(_DWORD *)(i + 52) )
        {
          if ( (v35 & *(_DWORD *)(i + 44)) != 0 )
          {
            LOBYTE(v12) = sub_63D9C0(a1: v20, a2: (int)a3, a3: i);
            if ( (_BYTE)v12 == 0 )
              return v12;
          }
        }
      }
    }
LABEL_26:
    v18 += 28;
    v32[0] += 256;
    v33 += 256;
    if ( v18 >= v31 )
    {
      v15 = v27;
      v16 = v26;
      v13 = v25;
      goto LABEL_28;
    }
  }
  v22 = *(_DWORD **)(v18 + 8);
  if ( v22 == nullptr )
    goto LABEL_26;
  while ( 1 )
  {
    v23 = (v22[10] - a2[1]) * (v22[10] - a2[1]);
    if ( v23 + (v22[9] - *a2) * (v22[9] - *a2) <= a2[3] && (v35 & v22[11]) != 0 )
    {
      LOBYTE(v12) = sub_63D9C0(a1: v23, a2: (int)a3, a3: (int)v22);
      if ( (_BYTE)v12 == 0 )
        return v12;
    }
    v22 = (_DWORD *)v22[13];
    if ( v22 == nullptr )
      goto LABEL_26;
  }
}