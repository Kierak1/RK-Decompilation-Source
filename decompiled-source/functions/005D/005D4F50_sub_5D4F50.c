int __userpurge sub_5D4F50@<eax>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // ebx
  int v6; // esi
  int v7; // edi
  int v8; // ecx
  int result; // eax
  int v10; // esi
  int v11; // ebx
  int v12; // ebp
  unsigned int v13; // ecx
  int v14; // edx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  _DWORD *v18; // ebx
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // edi
  char *v23; // edx
  _DWORD *v24; // esi
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // ebx
  char *v31; // edx
  bool v32; // zf
  int v33; // [esp+10h] [ebp-38h]
  unsigned int v34; // [esp+14h] [ebp-34h]
  int v35; // [esp+1Ch] [ebp-2Ch]
  int v36; // [esp+20h] [ebp-28h]
  int *v37; // [esp+24h] [ebp-24h]
  int v38; // [esp+28h] [ebp-20h] BYREF
  unsigned int v39; // [esp+2Ch] [ebp-1Ch]
  int v40; // [esp+30h] [ebp-18h]
  int v41; // [esp+34h] [ebp-14h]
  int v42; // [esp+38h] [ebp-10h]
  int v43; // [esp+40h] [ebp-8h]
  int v44; // [esp+50h] [ebp+8h]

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
  v33 = *a3;
  v7 = v3 / 256;
  v8 = v6 / 256;
  result = v4 / 256;
  if ( v4 / 256 > (unsigned int)(v6 / 256) )
    return result;
  v10 = 28 * (v5 / 256 - v7 + 1);
  v11 = 28 * (v7 + (result << 6));
  v12 = v7 << 8;
  v41 = v10;
  v40 = v7 << 8;
  v44 = result << 8;
  v35 = v11;
  v36 = v8 - result + 1;
  do
  {
    v13 = v11 + a2[9];
    v14 = v44 + 256;
    v15 = v12 + 256;
    v34 = v13;
    v39 = v10 + v13;
    v42 = v12;
    v43 = v12 + 256;
    if ( v13 >= v10 + v13 )
      goto LABEL_58;
    do
    {
      if ( (v33 & *(_DWORD *)(v13 + 16)) == 0 )
        goto LABEL_56;
      if ( *v37 > v42 || v37[2] < v15 || v37[1] > v44 || v37[3] < v14 )
        v16 = v42 <= v37[2] && v15 >= *v37 && v44 <= v37[3] && v14 >= v37[1];
      else
        v16 = 2;
      v17 = v16 - 1;
      if ( v17 == 0 )
      {
        v24 = *(_DWORD **)(v13 + 8);
        if ( v24 == nullptr )
          goto LABEL_56;
        do
        {
          v25 = v24[9];
          if ( v25 >= *v37 && v25 <= v37[2] )
          {
            v26 = v24[10];
            if ( v26 >= v37[1] && v26 <= v37[3] )
            {
              v27 = v24[11];
              if ( (v27 & v33) != 0 && (v27 & 0x8000000) == 0 )
              {
                v28 = *(_DWORD *)(v24[1] + 4);
                if ( (_DWORD *)((char *)v24 + v28) != (_DWORD *)-4 )
                {
                  v29 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v24 + v28 + 4) + 4))(
                          a1: (int)v24 + v28 + 4,
                          a2: off_809510[0]);
                  v30 = v29;
                  v38 = v29;
                  if ( v29 != 0
                    && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v29 + 196))(a1: v29) == 0
                    && *(_DWORD *)(v30 + 616) != 0 )
                  {
                    v31 = (char *)dword_A6FC74;
                    if ( dword_A6FC70 != nullptr
                      && ((_BYTE *)dword_A6FC74 - (_BYTE *)dword_A6FC70) >> 2 < (unsigned int)((dword_A6FC78
                                                                                              - (int)dword_A6FC70) >> 2) )
                    {
                      *(_DWORD *)dword_A6FC74 = v30;
                      dword_A6FC74 = v31 + 4;
                    }
                    else
                    {
                      sub_476680(a1: &v38, a2: (int)&unk_A6FC6C, a3: 1u, Src: (char *)dword_A6FC74);
                    }
                  }
                }
              }
            }
          }
          v24 = (_DWORD *)v24[13];
        }
        while ( v24 != nullptr );
        goto LABEL_55;
      }
      if ( v17 == 1 )
      {
        v18 = *(_DWORD **)(v13 + 8);
        if ( v18 != nullptr )
        {
          do
          {
            v19 = v18[11];
            if ( (v19 & v33) != 0 && (v19 & 0x8000000) == 0 )
            {
              v20 = *(_DWORD *)(v18[1] + 4);
              if ( (_DWORD *)((char *)v18 + v20) != (_DWORD *)-4 )
              {
                v21 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v18 + v20 + 4) + 4))(
                        a1: (int)v18 + v20 + 4,
                        a2: off_809510[0]);
                v22 = v21;
                v38 = v21;
                if ( v21 != 0
                  && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v21 + 196))(a1: v21) == 0
                  && *(_DWORD *)(v22 + 616) != 0 )
                {
                  v23 = (char *)dword_A6FC74;
                  if ( dword_A6FC70 != nullptr
                    && ((_BYTE *)dword_A6FC74 - (_BYTE *)dword_A6FC70) >> 2 < (unsigned int)((dword_A6FC78
                                                                                            - (int)dword_A6FC70) >> 2) )
                  {
                    *(_DWORD *)dword_A6FC74 = v22;
                    dword_A6FC74 = v23 + 4;
                  }
                  else
                  {
                    sub_476680(a1: &v38, a2: (int)&unk_A6FC6C, a3: 1u, Src: (char *)dword_A6FC74);
                  }
                }
              }
            }
            v18 = (_DWORD *)v18[13];
          }
          while ( v18 != nullptr );
LABEL_55:
          v14 = v44 + 256;
          v13 = v34;
        }
      }
LABEL_56:
      v13 += 28;
      v15 = v43 + 256;
      v34 = v13;
      v42 += 256;
      v43 += 256;
    }
    while ( v13 < v39 );
    v12 = v40;
    v10 = v41;
    v11 = v35;
LABEL_58:
    v11 += 1792;
    result = v36 - 1;
    v32 = v36 == 1;
    v35 = v11;
    v44 = v14;
    --v36;
  }
  while ( !v32 );
  return result;
}