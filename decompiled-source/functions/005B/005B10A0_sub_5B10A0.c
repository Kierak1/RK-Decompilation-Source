char __stdcall sub_5B10A0(_DWORD *a1, int *a2, int *a3)
{
  int v3; // ecx
  int v4; // ebp
  int v5; // eax
  int v6; // edi
  int v7; // ebx
  int v8; // esi
  char result; // al
  unsigned int v10; // ebx
  int v11; // ecx
  unsigned int v12; // ebp
  int v13; // ecx
  int v14; // eax
  int v15; // edx
  int v16; // ecx
  int v17; // edi
  unsigned int v18; // edi
  int v19; // eax
  _DWORD *i; // esi
  int v21; // eax
  _DWORD *v22; // esi
  int v23; // ecx
  int v24; // eax
  int v25; // [esp+10h] [ebp-30h]
  int v26; // [esp+14h] [ebp-2Ch]
  unsigned int v27; // [esp+18h] [ebp-28h]
  int v28; // [esp+1Ch] [ebp-24h]
  int v29; // [esp+20h] [ebp-20h]
  int v30; // [esp+24h] [ebp-1Ch]
  unsigned int v31; // [esp+28h] [ebp-18h]
  unsigned int v32; // [esp+2Ch] [ebp-14h]
  int v33[2]; // [esp+30h] [ebp-10h] BYREF
  int v34; // [esp+38h] [ebp-8h]
  int v35; // [esp+3Ch] [ebp-4h]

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
  v30 = *a3;
  v8 = v5 / 256;
  result = (v6 >> 31) + v6;
  v10 = v7 / 256;
  v11 = v4 / 256 - v8;
  v12 = v6 / 256;
  v13 = v11 + 1;
  v32 = v10;
  v25 = v6 / 256;
  if ( v6 / 256 > v10 )
    return result;
  v29 = 28 * v13;
  v14 = v8 << 8;
  v15 = v12 << 8;
  v16 = 28 * (v8 + (v12 << 6));
  v28 = v8 << 8;
  v27 = v12 << 8;
  v26 = v16;
  while ( 1 )
  {
    v17 = a1[9];
    v33[0] = v14;
    v18 = v16 + v17;
    v34 = v14 + 256;
    result = v15;
    v31 = v18 + v29;
    v33[1] = v15;
    v35 = v15 + 256;
    if ( v18 < v18 + v29 )
      break;
LABEL_30:
    ++v12;
    v16 += 1792;
    v15 += 256;
    v25 = v12;
    v26 = v16;
    v27 = v15;
    if ( v12 > v10 )
      return result;
    v14 = v28;
  }
  while ( 1 )
  {
    if ( (v30 & *(_DWORD *)(v18 + 16)) == 0 )
      goto LABEL_28;
    v19 = sub_416590(a1: v33, a2) - 1;
    if ( v19 == 0 )
      break;
    if ( v19 == 1 )
    {
      for ( i = *(_DWORD **)(v18 + 8); i != nullptr; i = (_DWORD *)i[13] )
      {
        v21 = i[11];
        if ( (v21 & v30) != 0 && (v21 & 0x8000000) == 0 )
        {
          result = sub_5AD390(a1: i, a2: (int)a3);
          if ( result == 0 )
            return result;
        }
      }
    }
LABEL_28:
    result = v31;
    v18 += 28;
    v33[0] += 256;
    v34 += 256;
    if ( v18 >= v31 )
    {
      v10 = v32;
      v16 = v26;
      v15 = v27;
      v12 = v25;
      goto LABEL_30;
    }
  }
  v22 = *(_DWORD **)(v18 + 8);
  if ( v22 == nullptr )
    goto LABEL_28;
  while ( 1 )
  {
    v23 = v22[10] - a2[1];
    if ( v23 * v23 + (v22[9] - *a2) * (v22[9] - *a2) <= a2[3] )
    {
      v24 = v22[11];
      if ( (v24 & v30) != 0 && (v24 & 0x8000000) == 0 )
      {
        result = sub_5AD390(a1: v22, a2: (int)a3);
        if ( result == 0 )
          return result;
      }
    }
    v22 = (_DWORD *)v22[13];
    if ( v22 == nullptr )
      goto LABEL_28;
  }
}