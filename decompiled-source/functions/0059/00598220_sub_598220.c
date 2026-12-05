char __userpurge sub_598220@<al>(int *a1@<ebx>, _DWORD *a2, int *a3)
{
  int v3; // ecx
  int v4; // edi
  int v5; // ebp
  int v6; // edx
  int v7; // eax
  int v8; // edi
  int v9; // ecx
  int v10; // esi
  char result; // al
  unsigned int v12; // ebp
  unsigned int v13; // edi
  int v14; // eax
  int v15; // edx
  int v16; // ecx
  unsigned int v17; // esi
  int v18; // eax
  int i; // edi
  _DWORD *v20; // edi
  int v21; // ecx
  unsigned int v22; // [esp+Ch] [ebp-30h]
  unsigned int v23; // [esp+10h] [ebp-2Ch]
  int v24; // [esp+14h] [ebp-28h]
  unsigned int v25; // [esp+18h] [ebp-24h]
  int v26; // [esp+1Ch] [ebp-20h]
  int v27; // [esp+20h] [ebp-1Ch]
  int v28; // [esp+24h] [ebp-18h]
  unsigned int v29; // [esp+28h] [ebp-14h]
  int v30[2]; // [esp+2Ch] [ebp-10h] BYREF
  int v31; // [esp+34h] [ebp-8h]
  int v32; // [esp+38h] [ebp-4h]

  v3 = a1[2];
  v4 = a1[1];
  v5 = v4 + v3;
  v6 = v3 + *a1;
  v7 = *a1 - v3;
  v8 = v4 - v3;
  v9 = a2[60];
  v31 = v6;
  if ( v9 > v7 )
    v7 = v9;
  if ( a2[61] > v8 )
    v8 = a2[61];
  if ( a2[62] < v6 )
    v31 = a2[62];
  if ( a2[63] < v5 )
    v5 = a2[63];
  v28 = *a3;
  v10 = v7 / 256;
  result = (v8 >> 31) + v8;
  v12 = v5 / 256;
  v13 = v8 / 256;
  v29 = v12;
  v23 = v13;
  if ( v13 > v12 )
    return result;
  v14 = 28 * (v31 / 256 - v10 + 1);
  v27 = v10 << 8;
  v15 = v13 << 8;
  v16 = 28 * (v10 + (v13 << 6));
  v26 = v14;
  v25 = v13 << 8;
  v24 = v16;
  while ( 1 )
  {
    v17 = v16 + a2[9];
    v22 = v17 + v14;
    v30[0] = v27;
    v31 = v27 + 256;
    result = v15;
    v32 = v15 + 256;
    v30[1] = v15;
    if ( v17 < v22 )
      break;
LABEL_28:
    ++v13;
    v16 += 1792;
    v15 += 256;
    v23 = v13;
    v24 = v16;
    v25 = v15;
    if ( v13 > v12 )
      return result;
    v14 = v26;
  }
  while ( 1 )
  {
    if ( (v28 & *(_DWORD *)(v17 + 16)) == 0 )
      goto LABEL_26;
    v18 = sub_416590(a1: v30, a2: a1) - 1;
    if ( v18 == 0 )
      break;
    if ( v18 == 1 )
    {
      for ( i = *(_DWORD *)(v17 + 8); i != 0; i = *(_DWORD *)(i + 52) )
      {
        if ( (v28 & *(_DWORD *)(i + 44)) != 0 )
        {
          result = sub_592450(a1: i, a2: (int)a3);
          if ( result == 0 )
            return result;
        }
      }
    }
LABEL_26:
    result = v22;
    v17 += 28;
    v30[0] += 256;
    v31 += 256;
    if ( v17 >= v22 )
    {
      v12 = v29;
      v13 = v23;
      v16 = v24;
      v15 = v25;
      goto LABEL_28;
    }
  }
  v20 = *(_DWORD **)(v17 + 8);
  if ( v20 == nullptr )
    goto LABEL_26;
  while ( 1 )
  {
    v21 = v20[10] - a1[1];
    if ( v21 * v21 + (v20[9] - *a1) * (v20[9] - *a1) <= a1[3] && (v28 & v20[11]) != 0 )
    {
      result = sub_592450(a1: (int)v20, a2: (int)a3);
      if ( result == 0 )
        return result;
    }
    v20 = (_DWORD *)v20[13];
    if ( v20 == nullptr )
      goto LABEL_26;
  }
}