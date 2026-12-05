int __userpurge sub_47DDF0@<eax>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // ebx
  int v6; // esi
  int v7; // edi
  int v8; // ecx
  int result; // eax
  int v10; // esi
  int v11; // edx
  int v12; // ebx
  int v13; // ebp
  unsigned int v14; // edi
  int v15; // eax
  int v16; // ecx
  int *v17; // ebx
  int v18; // eax
  int v19; // eax
  int v20; // esi
  int v21; // eax
  int v22; // esi
  int v23; // eax
  int v24; // eax
  int v25; // eax
  bool v26; // zf
  __int16 v27; // [esp+12h] [ebp-32h] BYREF
  int v28; // [esp+14h] [ebp-30h]
  int v29; // [esp+18h] [ebp-2Ch]
  unsigned int v30; // [esp+1Ch] [ebp-28h]
  int v31; // [esp+20h] [ebp-24h]
  int v32; // [esp+24h] [ebp-20h]
  int *v33; // [esp+28h] [ebp-1Ch]
  int v34; // [esp+2Ch] [ebp-18h]
  int v35; // [esp+30h] [ebp-14h]
  int v36; // [esp+34h] [ebp-10h]
  int v37; // [esp+3Ch] [ebp-8h]

  v33 = (int *)(a1 + 8);
  v3 = *(_DWORD *)(a1 + 8);
  v4 = v33[1];
  v5 = v33[2];
  v6 = v33[3];
  if ( a2[60] > v3 )
    v3 = a2[60];
  if ( a2[61] > v4 )
    v4 = a2[61];
  if ( a2[62] < v5 )
    v5 = a2[62];
  if ( a2[63] < v6 )
    v6 = a2[63];
  v28 = *a3;
  v7 = v3 / 256;
  v8 = v6 / 256;
  result = v4 / 256;
  if ( v4 / 256 > (unsigned int)(v6 / 256) )
    return result;
  v10 = 28 * (v5 / 256 - v7 + 1);
  v11 = 28 * (v7 + (result << 6));
  v12 = v7 << 8;
  v13 = result << 8;
  v34 = v10;
  v35 = v7 << 8;
  v31 = v11;
  v32 = v8 - result + 1;
  do
  {
    v14 = v11 + a2[9];
    v30 = v10 + v14;
    v15 = v12 + 256;
    v16 = v13 + 256;
    v36 = v12;
    v37 = v12 + 256;
    v29 = v13 + 256;
    if ( v14 >= v10 + v14 )
      goto LABEL_44;
    do
    {
      if ( (v28 & *(_DWORD *)(v14 + 16)) == 0 )
        goto LABEL_42;
      v17 = v33;
      if ( *v33 > v36 || v33[2] < v15 || v33[1] > v13 || v33[3] < v16 )
        v18 = v36 <= v33[2] && v15 >= *v33 && v13 <= v33[3] && v16 >= v33[1];
      else
        v18 = 2;
      v19 = v18 - 1;
      if ( v19 == 0 )
      {
        v22 = *(_DWORD *)(v14 + 8);
        if ( v22 == 0 )
          goto LABEL_42;
        do
        {
          v23 = *(_DWORD *)(v22 + 36);
          if ( v23 >= *v17 && v23 <= v17[2] )
          {
            v24 = *(_DWORD *)(v22 + 40);
            if ( v24 >= v17[1] && v24 <= v17[3] && (v28 & *(_DWORD *)(v22 + 44)) != 0 && *(_DWORD *)(v22 + 60) == a3[1] )
            {
              v25 = a3[2] + 8;
              v27 = *(_WORD *)(v22 + 8);
              sub_422800(a1: v25, a2: &v27);
            }
          }
          v22 = *(_DWORD *)(v22 + 52);
        }
        while ( v22 != 0 );
        goto LABEL_41;
      }
      if ( v19 == 1 )
      {
        v20 = *(_DWORD *)(v14 + 8);
        if ( v20 != 0 )
        {
          do
          {
            if ( (v28 & *(_DWORD *)(v20 + 44)) != 0 && *(_DWORD *)(v20 + 60) == a3[1] )
            {
              v21 = a3[2] + 8;
              v27 = *(_WORD *)(v20 + 8);
              sub_422800(a1: v21, a2: &v27);
            }
            v20 = *(_DWORD *)(v20 + 52);
          }
          while ( v20 != 0 );
LABEL_41:
          v16 = v29;
        }
      }
LABEL_42:
      v14 += 28;
      v15 = v37 + 256;
      v36 += 256;
      v37 += 256;
    }
    while ( v14 < v30 );
    v10 = v34;
    v11 = v31;
    v12 = v35;
LABEL_44:
    v11 += 1792;
    result = v32 - 1;
    v26 = v32 == 1;
    v31 = v11;
    v13 = v16;
    --v32;
  }
  while ( !v26 );
  return result;
}