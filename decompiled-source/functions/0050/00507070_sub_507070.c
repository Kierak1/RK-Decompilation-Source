int __stdcall sub_507070(_DWORD *a1, int *a2, _DWORD *a3)
{
  int v3; // ecx
  int v4; // edi
  int v5; // ebx
  int v6; // eax
  int v7; // edi
  int v8; // ebp
  int v9; // esi
  int result; // eax
  unsigned int v11; // ebx
  int v12; // ecx
  unsigned int v13; // ebp
  int v14; // edi
  int v15; // edx
  unsigned int v16; // esi
  int v17; // eax
  _DWORD *v18; // edx
  int v19; // ecx
  int v20; // ecx
  int v21; // [esp+10h] [ebp-2Ch]
  int v22; // [esp+14h] [ebp-28h]
  unsigned int v23; // [esp+18h] [ebp-24h]
  unsigned int v24; // [esp+1Ch] [ebp-20h]
  unsigned int v25; // [esp+20h] [ebp-1Ch]
  int v26; // [esp+24h] [ebp-18h]
  int v27; // [esp+28h] [ebp-14h]
  int v28[2]; // [esp+2Ch] [ebp-10h] BYREF
  int v29; // [esp+34h] [ebp-8h]
  int v30; // [esp+38h] [ebp-4h]
  unsigned int v31; // [esp+40h] [ebp+4h]

  v3 = a2[2];
  v4 = a2[1];
  v5 = v4 + v3;
  v6 = *a2 - v3;
  v7 = v4 - v3;
  v8 = v3 + *a2;
  v26 = *a2;
  if ( a1[60] > v6 )
    v6 = a1[60];
  if ( a1[61] > v7 )
    v7 = a1[61];
  if ( a1[62] < v8 )
    v8 = a1[62];
  if ( a1[63] < v5 )
    v5 = a1[63];
  v21 = *a3;
  v25 = v5 / 256;
  v9 = v6 / 256;
  result = v5 / 256;
  v11 = v7 / 256;
  v22 = v7 / 256;
  if ( v7 / 256 > v25 )
    return result;
  v12 = 28 * (v8 / 256 - v9 + 1);
  v13 = 28 * (v9 + (v11 << 6)) + a1[9];
  v14 = v9 << 8;
  v15 = v11 << 8;
  v16 = v13 + v12;
  v27 = v14;
  v24 = v11 << 8;
  v31 = v13;
  v23 = v13 + v12;
  while ( 1 )
  {
    v28[0] = v14;
    v28[1] = v15;
    v29 = v14 + 256;
    v30 = v15 + 256;
    if ( v13 < v16 )
      break;
LABEL_30:
    result = v25;
    ++v11;
    v13 += 1792;
    v16 += 1792;
    v15 += 256;
    v22 = v11;
    v31 = v13;
    v23 = v16;
    v24 = v15;
    if ( v11 > v25 )
      return result;
  }
  while ( 1 )
  {
    if ( (v21 & *(_DWORD *)(v13 + 16)) != 0 )
    {
      v17 = sub_416590(a1: v28, a2) - 1;
      if ( v17 == 0 )
        break;
      if ( v17 == 1 )
      {
        for ( result = *(_DWORD *)(v13 + 8); result != 0; result = *(_DWORD *)(result + 52) )
        {
          if ( (v21 & *(_DWORD *)(result + 44)) != 0 )
          {
            v18 = a3;
            v19 = a3[1];
            if ( *(_DWORD *)(result + 60) == *(_DWORD *)(v19 + 60) && result != v19 )
              goto LABEL_32;
          }
        }
      }
    }
LABEL_28:
    v13 += 28;
    v28[0] += 256;
    v29 += 256;
    if ( v13 >= v16 )
    {
      v15 = v24;
      v14 = v27;
      v13 = v31;
      goto LABEL_30;
    }
  }
  result = *(_DWORD *)(v13 + 8);
  if ( result == 0 )
    goto LABEL_28;
  while ( 1 )
  {
    if ( (*(_DWORD *)(result + 40) - a2[1]) * (*(_DWORD *)(result + 40) - a2[1])
       + (*(_DWORD *)(result + 36) - v26) * (*(_DWORD *)(result + 36) - v26) <= a2[3]
      && (v21 & *(_DWORD *)(result + 44)) != 0 )
    {
      v18 = a3;
      v20 = a3[1];
      if ( *(_DWORD *)(result + 60) == *(_DWORD *)(v20 + 60) && result != v20 )
        break;
    }
    result = *(_DWORD *)(result + 52);
    if ( result == 0 )
    {
      v11 = v22;
      v16 = v23;
      goto LABEL_28;
    }
  }
LABEL_32:
  v18[2] = result;
  return result;
}