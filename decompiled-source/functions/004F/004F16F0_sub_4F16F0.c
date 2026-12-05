char __userpurge sub_4F16F0@<al>(int a1@<eax>, _DWORD *a2, int a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // ebx
  int v6; // edi
  int v7; // esi
  unsigned int v8; // edi
  int v9; // ecx
  unsigned int v10; // ebx
  int v11; // ecx
  int v12; // eax
  signed int v13; // ecx
  int v14; // edx
  unsigned int v15; // ebp
  int v16; // esi
  int v17; // eax
  int v18; // eax
  _DWORD *v19; // edi
  int v20; // eax
  int v21; // ecx
  int v22; // eax
  _DWORD *v23; // edi
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // ecx
  int v28; // eax
  int v30; // [esp+10h] [ebp-34h]
  unsigned int v31; // [esp+14h] [ebp-30h]
  unsigned int v32; // [esp+18h] [ebp-2Ch]
  int v33; // [esp+1Ch] [ebp-28h]
  int v34; // [esp+20h] [ebp-24h]
  int v35; // [esp+24h] [ebp-20h]
  int v36; // [esp+28h] [ebp-1Ch]
  int *v37; // [esp+2Ch] [ebp-18h]
  unsigned int v38; // [esp+30h] [ebp-14h]
  int v39; // [esp+34h] [ebp-10h]
  int v40; // [esp+3Ch] [ebp-8h]

  v37 = (int *)(a1 + 8);
  v3 = *(_DWORD *)(a1 + 8);
  v4 = v37[1];
  v5 = v37[2];
  v6 = v37[3];
  if ( a2[60] > v3 )
    v3 = a2[60];
  if ( a2[61] > v4 )
    v4 = a2[61];
  if ( a2[62] < v5 )
    v5 = a2[62];
  if ( a2[63] < v6 )
    v6 = a2[63];
  v30 = *(_DWORD *)a3;
  v7 = v3 / 256;
  LOBYTE(v3) = (v4 >> 31) + v4;
  v8 = v6 / 256;
  v9 = v5 / 256 - v7;
  v10 = v4 / 256;
  v11 = v9 + 1;
  v38 = v8;
  v33 = v4 / 256;
  if ( v4 / 256 > v8 )
    return v3;
  v36 = 28 * v11;
  v12 = v7 << 8;
  v13 = v10 << 8;
  v14 = 28 * (v7 + (v10 << 6));
  v35 = v7 << 8;
  v31 = v10 << 8;
  v34 = v14;
  while ( 1 )
  {
    v15 = v14 + a2[9];
    v32 = v15 + v36;
    v16 = v12;
    v3 = v12 + 256;
    v40 = v3;
    v39 = v16;
    if ( v15 < v15 + v36 )
      break;
LABEL_59:
    ++v10;
    v14 += 1792;
    v13 += 256;
    v33 = v10;
    v34 = v14;
    v31 = v13;
    if ( v10 > v8 )
      return v3;
    v12 = v35;
  }
  while ( 1 )
  {
    if ( (v30 & *(_DWORD *)(v15 + 16)) == 0 )
      goto LABEL_57;
    if ( *v37 > v16 || v37[2] < v40 || v37[1] > v13 || v37[3] < v13 + 256 )
      v17 = v16 <= v37[2] && v40 >= *v37 && v13 <= v37[3] && v13 + 256 >= v37[1];
    else
      v17 = 2;
    v18 = v17 - 1;
    if ( v18 == 0 )
      break;
    if ( v18 == 1 )
    {
      v19 = *(_DWORD **)(v15 + 8);
      if ( v19 != nullptr )
      {
        while ( 1 )
        {
          v20 = v19[11];
          if ( (v20 & v30) != 0 && (v20 & *(_DWORD *)a3) != 0 )
          {
            v21 = *(_DWORD *)(a3 + 8);
            if ( v21 != 0 )
            {
              v22 = v19[15];
              if ( v22 != 0 )
              {
                while ( v22 != v21 )
                {
                  v22 = *(_DWORD *)(v22 + 144);
                  if ( v22 == 0 )
                    goto LABEL_38;
                }
                if ( *(_BYTE *)(a3 + 16) != 0 || *(_BYTE *)(v19[15] + 1588) == 0 )
                {
                  LOBYTE(v3) = sub_4ECEA0(a1: (int)v19, a2: a3);
                  if ( (_BYTE)v3 == 0 )
                    return v3;
                }
              }
            }
          }
LABEL_38:
          v19 = (_DWORD *)v19[13];
          if ( v19 == nullptr )
            goto LABEL_56;
        }
      }
    }
LABEL_57:
    LOBYTE(v3) = v32;
    v15 += 28;
    v16 = v39 + 256;
    v39 += 256;
    v40 += 256;
    if ( v15 >= v32 )
    {
      v8 = v38;
      v10 = v33;
      v14 = v34;
      goto LABEL_59;
    }
  }
  v23 = *(_DWORD **)(v15 + 8);
  if ( v23 == nullptr )
    goto LABEL_57;
  while ( 1 )
  {
    v24 = v23[9];
    if ( v24 >= *v37 && v24 <= v37[2] )
    {
      v25 = v23[10];
      if ( v25 >= v37[1] && v25 <= v37[3] )
      {
        v26 = v23[11];
        if ( (v26 & v30) != 0 && (v26 & *(_DWORD *)a3) != 0 )
        {
          v27 = *(_DWORD *)(a3 + 8);
          if ( v27 != 0 )
          {
            v28 = v23[15];
            if ( v28 != 0 )
            {
              while ( v28 != v27 )
              {
                v28 = *(_DWORD *)(v28 + 144);
                if ( v28 == 0 )
                  goto LABEL_55;
              }
              if ( *(_BYTE *)(a3 + 16) != 0 || *(_BYTE *)(v23[15] + 1588) == 0 )
              {
                LOBYTE(v3) = sub_4ECEA0(a1: (int)v23, a2: a3);
                if ( (_BYTE)v3 == 0 )
                  return v3;
              }
            }
          }
        }
      }
    }
LABEL_55:
    v23 = (_DWORD *)v23[13];
    if ( v23 == nullptr )
    {
LABEL_56:
      v13 = v31;
      goto LABEL_57;
    }
  }
}