int __userpurge sub_63B670@<eax>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int *v3; // edi
  _DWORD *v4; // ecx
  int v5; // eax
  int v6; // ebx
  int v7; // ebp
  int v8; // esi
  int v9; // ecx
  int v10; // ebx
  unsigned int v11; // ecx
  int result; // eax
  int v13; // esi
  int v14; // ebp
  int v15; // esi
  unsigned int v16; // ecx
  int v17; // edx
  int v18; // eax
  int v19; // eax
  int v20; // eax
  _DWORD *v21; // ebp
  int v22; // eax
  bool v23; // zf
  int v24; // ebx
  int v25; // esi
  _DWORD *v26; // edi
  _DWORD *v27; // ebx
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // ebp
  int v32; // esi
  _DWORD *v33; // edi
  int v34; // [esp+10h] [ebp-3Ch]
  int v35; // [esp+14h] [ebp-38h]
  unsigned int v36; // [esp+18h] [ebp-34h]
  int *v37; // [esp+1Ch] [ebp-30h]
  int v38; // [esp+24h] [ebp-28h]
  int v39; // [esp+28h] [ebp-24h]
  int v40; // [esp+2Ch] [ebp-20h]
  _DWORD *v41; // [esp+30h] [ebp-1Ch] BYREF
  unsigned int v42; // [esp+34h] [ebp-18h]
  int v43; // [esp+38h] [ebp-14h]
  int v44; // [esp+3Ch] [ebp-10h]
  int v45; // [esp+40h] [ebp-Ch]
  int v46; // [esp+44h] [ebp-8h]

  v3 = (int *)(a1 + 8);
  v4 = (_DWORD *)(a1 + 8);
  v5 = *(_DWORD *)(a1 + 8);
  v6 = v4[1];
  v7 = v4[2];
  v8 = v4[3];
  v9 = a2[60];
  v37 = v3;
  v45 = v6;
  if ( v9 > v5 )
    v5 = v9;
  if ( a2[61] > v6 )
    v45 = a2[61];
  if ( a2[62] < v7 )
    v7 = a2[62];
  if ( a2[63] < v8 )
    v8 = a2[63];
  v35 = *a3;
  v10 = v5 / 256;
  v11 = v8 / 256;
  result = v45 / 256;
  v13 = v7 / 256 - v10 + 1;
  if ( v45 / 256 > v11 )
    return result;
  v14 = 28 * (v10 + (result << 6));
  v40 = 28 * v13;
  v15 = v10 << 8;
  v43 = v10 << 8;
  v34 = result << 8;
  v38 = v14;
  v39 = v11 - result + 1;
  do
  {
    v16 = v14 + a2[9];
    v17 = v34 + 256;
    v18 = v15 + 256;
    v36 = v16;
    v42 = v40 + v16;
    v44 = v15;
    v46 = v15 + 256;
    if ( v16 >= v40 + v16 )
      goto LABEL_46;
    do
    {
      if ( (v35 & *(_DWORD *)(v16 + 16)) == 0 )
        goto LABEL_44;
      if ( *v3 > v15 || v3[2] < v18 || v3[1] > v34 || v3[3] < v17 )
        v19 = v15 <= v3[2] && v18 >= *v3 && v34 <= v3[3] && v17 >= v3[1];
      else
        v19 = 2;
      v20 = v19 - 1;
      if ( v20 == 0 )
      {
        v27 = *(_DWORD **)(v16 + 8);
        if ( v27 == nullptr )
          goto LABEL_44;
        do
        {
          v28 = v27[9];
          if ( v28 >= *v3 && v28 <= v3[2] )
          {
            v29 = v27[10];
            if ( v29 >= v3[1] && v29 <= v3[3] )
            {
              v30 = v27[11];
              if ( (v30 & v35) != 0 && (v30 & 0x800FFFF) == 0 )
              {
                v23 = *(_DWORD *)(v27[15] + 1996) == -1;
                v41 = v27;
                if ( !v23 )
                {
                  v31 = a3[1];
                  v32 = *(_DWORD *)(v31 + 4);
                  v33 = sub_444C10(a1: v32, a2: *(_DWORD *)(v32 + 4), a3: &v41);
                  sub_697A80(a1: 1u, a2: v31);
                  *(_DWORD *)(v32 + 4) = v33;
                  *(_DWORD *)v33[1] = v33;
                  v16 = v36;
                  v3 = v37;
                }
              }
            }
          }
          v27 = (_DWORD *)v27[13];
        }
        while ( v27 != nullptr );
        goto LABEL_43;
      }
      if ( v20 == 1 )
      {
        v21 = *(_DWORD **)(v16 + 8);
        if ( v21 != nullptr )
        {
          do
          {
            v22 = v21[11];
            if ( (v22 & v35) != 0 && (v22 & 0x800FFFF) == 0 )
            {
              v23 = *(_DWORD *)(v21[15] + 1996) == -1;
              v41 = v21;
              if ( !v23 )
              {
                v24 = a3[1];
                v25 = *(_DWORD *)(v24 + 4);
                v26 = sub_444C10(a1: v25, a2: *(_DWORD *)(v25 + 4), a3: &v41);
                sub_697A80(a1: 1u, a2: v24);
                *(_DWORD *)(v25 + 4) = v26;
                *(_DWORD *)v26[1] = v26;
                v16 = v36;
                v3 = v37;
              }
            }
            v21 = (_DWORD *)v21[13];
          }
          while ( v21 != nullptr );
LABEL_43:
          v17 = v34 + 256;
        }
      }
LABEL_44:
      v16 += 28;
      v15 = v44 + 256;
      v18 = v46 + 256;
      v36 = v16;
      v44 += 256;
      v46 += 256;
    }
    while ( v16 < v42 );
    v14 = v38;
    v15 = v43;
LABEL_46:
    v14 += 1792;
    result = v39 - 1;
    v23 = v39 == 1;
    v38 = v14;
    v34 = v17;
    --v39;
  }
  while ( !v23 );
  return result;
}