char __userpurge sub_43D6D0@<al>(int *a1@<ebx>, _DWORD *a2, _DWORD *a3)
{
  int v3; // ecx
  int v4; // edi
  int v5; // ebp
  int v6; // edx
  int v7; // eax
  int v8; // edi
  int v9; // ecx
  int v10; // ecx
  int v11; // ecx
  int v12; // kr00_4
  char result; // al
  int v14; // esi
  unsigned int v15; // ebp
  int v16; // edx
  int v17; // eax
  int v18; // ecx
  int v19; // edx
  int v20; // edi
  unsigned int v21; // edi
  int v22; // eax
  int i; // esi
  _DWORD *v24; // esi
  int v25; // ecx
  bool v26; // cc
  int v27; // [esp+Ch] [ebp-30h]
  int v28; // [esp+10h] [ebp-2Ch]
  int v29; // [esp+14h] [ebp-28h]
  int v30; // [esp+18h] [ebp-24h]
  int v31; // [esp+1Ch] [ebp-20h]
  int v32; // [esp+20h] [ebp-1Ch]
  unsigned int v33; // [esp+24h] [ebp-18h]
  unsigned int v34; // [esp+28h] [ebp-14h]
  int v35[2]; // [esp+2Ch] [ebp-10h] BYREF
  int v36; // [esp+34h] [ebp-8h]
  int v37; // [esp+38h] [ebp-4h]

  v3 = a1[2];
  v4 = a1[1];
  v5 = v4 + v3;
  v6 = v3 + *a1;
  v7 = *a1 - v3;
  v8 = v4 - v3;
  v9 = a2[60];
  v36 = v6;
  if ( v9 > v7 )
    v7 = v9;
  if ( a2[61] > v8 )
    v8 = a2[61];
  if ( a2[62] < v6 )
    v36 = a2[62];
  if ( a2[63] < v5 )
    v5 = a2[63];
  v10 = a3[7];
  if ( v10 >= 16 )
    v11 = 0;
  else
    v11 = 1532 * v10 + dword_8F3730 + 1216;
  v12 = v7;
  v32 = *(_DWORD *)(v11 + 12);
  result = v8;
  v14 = v12 / 256;
  v15 = v5 / 256;
  v16 = v8 / 256;
  v34 = v15;
  v27 = v8 / 256;
  if ( v8 / 256 > v15 )
    return result;
  v31 = 28 * (v36 / 256 - v12 / 256 + 1);
  v17 = v14 << 8;
  v18 = v16 << 8;
  v19 = 28 * (v14 + (v16 << 6));
  v30 = v14 << 8;
  v29 = v18;
  v28 = v19;
  while ( 1 )
  {
    v20 = a2[9];
    v35[0] = v17;
    v21 = v19 + v20;
    v36 = v17 + 256;
    v33 = v21 + v31;
    v35[1] = v18;
    v37 = v18 + 256;
    if ( v21 < v21 + v31 )
      break;
LABEL_31:
    result = v27 + 1;
    v19 += 1792;
    v18 += 256;
    v26 = ++v27 <= v15;
    v28 = v19;
    v29 = v18;
    if ( !v26 )
      return result;
    v17 = v30;
  }
  while ( 1 )
  {
    if ( (v32 & *(_DWORD *)(v21 + 16)) != 0 )
    {
      v22 = sub_416590(a1: v35, a2: a1) - 1;
      if ( v22 == 0 )
        break;
      if ( v22 == 1 )
      {
        for ( i = *(_DWORD *)(v21 + 8); i != 0; i = *(_DWORD *)(i + 52) )
        {
          if ( (v32 & *(_DWORD *)(i + 44)) != 0 )
          {
            result = sub_439630(a1: i, a2: a3);
            if ( result == 0 )
              return result;
          }
        }
      }
    }
LABEL_29:
    v21 += 28;
    v35[0] += 256;
    v36 += 256;
    if ( v21 >= v33 )
    {
      v15 = v34;
      v19 = v28;
      v18 = v29;
      goto LABEL_31;
    }
  }
  v24 = *(_DWORD **)(v21 + 8);
  if ( v24 == nullptr )
    goto LABEL_29;
  while ( 1 )
  {
    v25 = v24[10] - a1[1];
    if ( v25 * v25 + (v24[9] - *a1) * (v24[9] - *a1) <= a1[3] && (v32 & v24[11]) != 0 )
    {
      result = sub_439630(a1: (int)v24, a2: a3);
      if ( result == 0 )
        return result;
    }
    v24 = (_DWORD *)v24[13];
    if ( v24 == nullptr )
      goto LABEL_29;
  }
}