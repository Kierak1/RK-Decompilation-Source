int __stdcall sub_538E70(_DWORD *a1, _DWORD *a2, int *a3)
{
  int *v3; // ebp
  int v4; // eax
  int v5; // ebx
  int v6; // esi
  int v7; // edi
  int v8; // ecx
  int result; // eax
  int v10; // esi
  int v11; // edx
  int v12; // ebx
  unsigned int v13; // edi
  int v14; // ecx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int *v18; // ebx
  int *v19; // ebx
  int v20; // eax
  int v21; // eax
  bool v22; // zf
  unsigned int v23; // [esp+Ch] [ebp-34h]
  int v24; // [esp+10h] [ebp-30h]
  int v25; // [esp+14h] [ebp-2Ch]
  int v26; // [esp+18h] [ebp-28h]
  int v27; // [esp+1Ch] [ebp-24h]
  int v28; // [esp+20h] [ebp-20h]
  int v29; // [esp+24h] [ebp-1Ch]
  int v30; // [esp+28h] [ebp-18h]
  _DWORD v31[4]; // [esp+30h] [ebp-10h] BYREF
  int v32; // [esp+48h] [ebp+8h]
  int v33; // [esp+4Ch] [ebp+Ch]

  v3 = a2 + 2;
  v4 = a2[2];
  v5 = a2[4];
  v6 = a2[5];
  v29 = a2[3];
  if ( a1[60] > v4 )
    v4 = a1[60];
  if ( a1[61] > a2[3] )
    v29 = a1[61];
  if ( a1[62] < v5 )
    v5 = a1[62];
  if ( a1[63] < v6 )
    v6 = a1[63];
  v33 = *a3;
  v7 = v4 / 256;
  v8 = v6 / 256;
  result = v29 / 256;
  if ( v29 / 256 > (unsigned int)(v6 / 256) )
    return result;
  v10 = 28 * (v5 / 256 - v7 + 1);
  v32 = result << 8;
  v11 = 28 * (v7 + (result << 6));
  v12 = v7 << 8;
  v27 = v10;
  v26 = v7 << 8;
  v24 = v11;
  v25 = v8 - result + 1;
  do
  {
    v13 = v11 + a1[9];
    v23 = v10 + v13;
    v30 = v12 + 256;
    v14 = v32 + 256;
    v28 = v12;
    if ( v13 >= v10 + v13 )
      goto LABEL_45;
    v15 = v12 + 256;
    do
    {
      if ( (v33 & *(_DWORD *)(v13 + 16)) == 0 )
        goto LABEL_43;
      if ( *v3 > v12 || v3[2] < v15 || v3[1] > v32 || v3[3] < v14 )
        v16 = v12 <= v3[2] && v15 >= *v3 && v32 <= v3[3] && v14 >= v3[1];
      else
        v16 = 2;
      v17 = v16 - 1;
      if ( v17 == 0 )
      {
        v19 = *(int **)(v13 + 8);
        if ( v19 == nullptr )
          goto LABEL_43;
        do
        {
          v20 = v19[9];
          if ( v20 >= *v3 && v20 <= v3[2] )
          {
            v21 = v19[10];
            if ( v21 >= v3[1] && v21 <= v3[3] && (v33 & v19[11]) != 0 && *(_BYTE *)(v19[15] + 1585) == 1 )
              sub_52AD30(a1: v19, a2: v31);
          }
          v19 = (int *)v19[13];
        }
        while ( v19 != nullptr );
        goto LABEL_42;
      }
      if ( v17 == 1 )
      {
        v18 = *(int **)(v13 + 8);
        if ( v18 != nullptr )
        {
          do
          {
            if ( (v33 & v18[11]) != 0 && *(_BYTE *)(v18[15] + 1585) == 1 )
              sub_52AD30(a1: v18, a2: v31);
            v18 = (int *)v18[13];
          }
          while ( v18 != nullptr );
LABEL_42:
          v14 = v32 + 256;
        }
      }
LABEL_43:
      v13 += 28;
      v12 = v28 + 256;
      v15 = v30 + 256;
      v28 += 256;
      v30 += 256;
    }
    while ( v13 < v23 );
    v11 = v24;
    v12 = v26;
    v10 = v27;
LABEL_45:
    v11 += 1792;
    result = v25 - 1;
    v22 = v25 == 1;
    v24 = v11;
    v32 = v14;
    --v25;
  }
  while ( !v22 );
  return result;
}