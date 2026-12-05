char __userpurge sub_68D570@<al>(int *a1@<ebx>, _DWORD *a2, int *a3)
{
  int v3; // ecx
  int v4; // edi
  int v5; // ebp
  int v6; // edx
  int v7; // eax
  int v8; // edi
  int v9; // ecx
  int v10; // kr00_4
  char result; // al
  int v12; // esi
  unsigned int v13; // ebp
  int v14; // edx
  int v15; // eax
  int v16; // ecx
  int v17; // edx
  int v18; // edi
  unsigned int v19; // edi
  int v20; // eax
  int i; // esi
  _DWORD *v22; // esi
  int v23; // ecx
  int v24; // ecx
  bool v25; // cc
  int v26; // [esp+Ch] [ebp-30h]
  int v27; // [esp+10h] [ebp-2Ch]
  int v28; // [esp+14h] [ebp-28h]
  int v29; // [esp+18h] [ebp-24h]
  int v30; // [esp+1Ch] [ebp-20h]
  int v31; // [esp+20h] [ebp-1Ch]
  unsigned int v32; // [esp+24h] [ebp-18h]
  unsigned int v33; // [esp+28h] [ebp-14h]
  int v34[2]; // [esp+2Ch] [ebp-10h] BYREF
  int v35; // [esp+34h] [ebp-8h]
  int v36; // [esp+38h] [ebp-4h]

  v3 = a1[2];
  v4 = a1[1];
  v5 = v4 + v3;
  v6 = v3 + *a1;
  v7 = *a1 - v3;
  v8 = v4 - v3;
  v9 = a2[60];
  v35 = v6;
  if ( v9 > v7 )
    v7 = v9;
  if ( a2[61] > v8 )
    v8 = a2[61];
  if ( a2[62] < v6 )
    v35 = a2[62];
  if ( a2[63] < v5 )
    v5 = a2[63];
  v31 = *a3;
  v10 = v7;
  result = v8;
  v12 = v10 / 256;
  v13 = v5 / 256;
  v14 = v8 / 256;
  v33 = v13;
  v26 = v8 / 256;
  if ( v8 / 256 > v13 )
    return result;
  v30 = 28 * (v35 / 256 - v10 / 256 + 1);
  v15 = v12 << 8;
  v16 = v14 << 8;
  v17 = 28 * (v12 + (v14 << 6));
  v29 = v12 << 8;
  v28 = v16;
  v27 = v17;
  while ( 1 )
  {
    v18 = a2[9];
    v34[0] = v15;
    v19 = v17 + v18;
    v35 = v15 + 256;
    v32 = v19 + v30;
    v34[1] = v16;
    v36 = v16 + 256;
    if ( v19 < v19 + v30 )
      break;
LABEL_28:
    result = v26 + 1;
    v17 += 1792;
    v16 += 256;
    v25 = ++v26 <= v13;
    v27 = v17;
    v28 = v16;
    if ( !v25 )
      return result;
    v15 = v29;
  }
  while ( 1 )
  {
    if ( (v31 & *(_DWORD *)(v19 + 16)) != 0 )
    {
      v20 = sub_416590(a1: v34, a2: a1) - 1;
      if ( v20 == 0 )
        break;
      if ( v20 == 1 )
      {
        for ( i = *(_DWORD *)(v19 + 8); i != 0; i = *(_DWORD *)(i + 52) )
        {
          if ( (v31 & *(_DWORD *)(i + 44)) != 0 )
          {
            result = sub_68CFF0(a1: (int)a3, a2: i, (int)a3);
            if ( result == 0 )
              return result;
          }
        }
      }
    }
LABEL_26:
    v19 += 28;
    v34[0] += 256;
    v35 += 256;
    if ( v19 >= v32 )
    {
      v13 = v33;
      v17 = v27;
      v16 = v28;
      goto LABEL_28;
    }
  }
  v22 = *(_DWORD **)(v19 + 8);
  if ( v22 == nullptr )
    goto LABEL_26;
  while ( 1 )
  {
    v23 = v22[10] - a1[1];
    v24 = v23 * v23;
    if ( v24 + (v22[9] - *a1) * (v22[9] - *a1) <= a1[3] && (v31 & v22[11]) != 0 )
    {
      result = sub_68CFF0(a1: v24, a2: (int)v22, (int)a3);
      if ( result == 0 )
        return result;
    }
    v22 = (_DWORD *)v22[13];
    if ( v22 == nullptr )
      goto LABEL_26;
  }
}