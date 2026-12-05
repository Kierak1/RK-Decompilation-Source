int __userpurge sub_4D4BA0@<eax>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // ebx
  int v6; // esi
  int v7; // edi
  int v8; // ecx
  int result; // eax
  int v10; // ebp
  int v11; // esi
  int v12; // edx
  unsigned int v13; // ebx
  int v14; // eax
  int v15; // eax
  _DWORD *v16; // eax
  int v17; // edx
  _DWORD *v18; // eax
  int v19; // edx
  int v20; // edx
  int v21; // edx
  bool v22; // zf
  int v23; // [esp+10h] [ebp-34h]
  int v24; // [esp+14h] [ebp-30h]
  unsigned int v25; // [esp+18h] [ebp-2Ch]
  int v26; // [esp+1Ch] [ebp-28h]
  int v27; // [esp+20h] [ebp-24h]
  int v28; // [esp+24h] [ebp-20h]
  int v29; // [esp+2Ch] [ebp-18h]
  int *v30; // [esp+30h] [ebp-14h]
  int v31; // [esp+34h] [ebp-10h]
  int v32; // [esp+3Ch] [ebp-8h]

  v30 = (int *)(a1 + 8);
  v3 = *(_DWORD *)(a1 + 8);
  v4 = v30[1];
  v5 = v30[2];
  v6 = v30[3];
  if ( a2[60] > v3 )
    v3 = a2[60];
  if ( a2[61] > v4 )
    v4 = a2[61];
  if ( a2[62] < v5 )
    v5 = a2[62];
  if ( a2[63] < v6 )
    v6 = a2[63];
  v29 = *a3;
  v7 = v3 / 256;
  v8 = v6 / 256;
  result = v4 / 256;
  if ( v4 / 256 > (unsigned int)(v6 / 256) )
    return result;
  v10 = dword_8F3730;
  v28 = 28 * (v5 / 256 - v7 + 1);
  v11 = 28 * (v7 + (result << 6));
  v12 = result << 8;
  v27 = v8 - result + 1;
  v23 = result << 8;
  v26 = v11;
  while ( 2 )
  {
    v13 = v11 + a2[9];
    v25 = v13 + v28;
    v31 = v7 << 8;
    v32 = (v7 << 8) + 256;
    v24 = v12 + 256;
    if ( v13 >= v13 + v28 )
      goto LABEL_45;
    do
    {
      if ( (v29 & *(_DWORD *)(v13 + 16)) == 0 )
        goto LABEL_43;
      if ( *v30 > v31 || v30[2] < v32 || v30[1] > v12 || v30[3] < v24 )
        v14 = v31 <= v30[2] && v32 >= *v30 && v12 <= v30[3] && v24 >= v30[1];
      else
        v14 = 2;
      v15 = v14 - 1;
      if ( v15 == 0 )
      {
        v18 = *(_DWORD **)(v13 + 8);
        if ( v18 == nullptr )
          goto LABEL_43;
        do
        {
          v19 = v18[9];
          if ( v19 >= *v30 && v19 <= v30[2] )
          {
            v20 = v18[10];
            if ( v20 >= v30[1] && v20 <= v30[3] )
            {
              v21 = v18[11];
              if ( (v21 & v29) != 0 && (v21 & 0x800000) != 0 )
              {
                v18[236] = a3[1];
                v18[235] = *(_DWORD *)(*(_DWORD *)(v10 + 1212) + 8);
                v18[232] = -3;
                v18[234] = -1;
                v18[233] = 0;
              }
            }
          }
          v18 = (_DWORD *)v18[13];
        }
        while ( v18 != nullptr );
        goto LABEL_42;
      }
      if ( v15 == 1 )
      {
        v16 = *(_DWORD **)(v13 + 8);
        if ( v16 != nullptr )
        {
          do
          {
            v17 = v16[11];
            if ( (v17 & v29) != 0 && (v17 & 0x800000) != 0 )
            {
              v16[236] = a3[1];
              v16[235] = *(_DWORD *)(*(_DWORD *)(v10 + 1212) + 8);
              v16[232] = -3;
              v16[234] = -1;
              v16[233] = 0;
            }
            v16 = (_DWORD *)v16[13];
          }
          while ( v16 != nullptr );
LABEL_42:
          v12 = v23;
        }
      }
LABEL_43:
      v13 += 28;
      v31 += 256;
      v32 += 256;
    }
    while ( v13 < v25 );
    v11 = v26;
LABEL_45:
    v23 = v24;
    v11 += 1792;
    result = v27 - 1;
    v22 = v27 == 1;
    v26 = v11;
    --v27;
    if ( !v22 )
    {
      v12 = v24;
      continue;
    }
    return result;
  }
}