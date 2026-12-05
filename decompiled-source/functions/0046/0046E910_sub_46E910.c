int __userpurge sub_46E910@<eax>(int a1@<eax>, _DWORD *a2, int *a3)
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
  char *v21; // esi
  _DWORD *v22; // esi
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  char *v27; // edi
  bool v28; // zf
  int v29; // [esp+10h] [ebp-38h]
  unsigned int v30; // [esp+14h] [ebp-34h]
  int v31; // [esp+1Ch] [ebp-2Ch]
  int v32; // [esp+20h] [ebp-28h]
  int *v33; // [esp+24h] [ebp-24h]
  unsigned int v34; // [esp+2Ch] [ebp-1Ch]
  int v35; // [esp+30h] [ebp-18h]
  int v36; // [esp+34h] [ebp-14h]
  int v37; // [esp+38h] [ebp-10h]
  int v38; // [esp+40h] [ebp-8h]
  int v39; // [esp+50h] [ebp+8h]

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
  v29 = *a3;
  v7 = v3 / 256;
  v8 = v6 / 256;
  result = v4 / 256;
  if ( v4 / 256 > (unsigned int)(v6 / 256) )
    return result;
  v10 = 28 * (v5 / 256 - v7 + 1);
  v11 = 28 * (v7 + (result << 6));
  v12 = v7 << 8;
  v36 = v10;
  v35 = v7 << 8;
  v39 = result << 8;
  v31 = v11;
  v32 = v8 - result + 1;
  do
  {
    v13 = v11 + a2[9];
    v14 = v39 + 256;
    v15 = v12 + 256;
    v30 = v13;
    v34 = v10 + v13;
    v37 = v12;
    v38 = v12 + 256;
    if ( v13 >= v10 + v13 )
      goto LABEL_52;
    do
    {
      if ( (v29 & *(_DWORD *)(v13 + 16)) == 0 )
        goto LABEL_50;
      if ( *v33 > v37 || v33[2] < v15 || v33[1] > v39 || v33[3] < v14 )
        v16 = v37 <= v33[2] && v15 >= *v33 && v39 <= v33[3] && v14 >= v33[1];
      else
        v16 = 2;
      v17 = v16 - 1;
      if ( v17 == 0 )
      {
        v22 = *(_DWORD **)(v13 + 8);
        if ( v22 == nullptr )
          goto LABEL_50;
        do
        {
          v23 = v22[9];
          if ( v23 >= *v33 && v23 <= v33[2] )
          {
            v24 = v22[10];
            if ( v24 >= v33[1] && v24 <= v33[3] && (v29 & v22[11]) != 0 )
            {
              v25 = *(_DWORD *)(v22[1] + 4);
              if ( (_DWORD *)((char *)v22 + v25) != (_DWORD *)-4 )
              {
                v26 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v22 + v25 + 4) + 4))(
                        a1: (int)v22 + v25 + 4,
                        a2: off_809374[0]);
                if ( v26 != 0 )
                {
                  v27 = (char *)dword_A6EF34;
                  if ( dword_A6EF30 != nullptr
                    && ((_BYTE *)dword_A6EF34 - (_BYTE *)dword_A6EF30) >> 2 < (unsigned int)((dword_A6EF38
                                                                                            - (int)dword_A6EF30) >> 2) )
                  {
                    *(_DWORD *)dword_A6EF34 = v26;
                    dword_A6EF34 = v27 + 4;
                  }
                  else
                  {
                    sub_476680(Src: dword_A6EF34);
                  }
                }
              }
            }
          }
          v22 = (_DWORD *)v22[13];
        }
        while ( v22 != nullptr );
        goto LABEL_49;
      }
      if ( v17 == 1 )
      {
        v18 = *(_DWORD **)(v13 + 8);
        if ( v18 != nullptr )
        {
          do
          {
            if ( (v29 & v18[11]) != 0 )
            {
              v19 = *(_DWORD *)(v18[1] + 4);
              if ( (_DWORD *)((char *)v18 + v19) != (_DWORD *)-4 )
              {
                v20 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v18 + v19 + 4) + 4))(
                        a1: (int)v18 + v19 + 4,
                        a2: off_809374[0]);
                if ( v20 != 0 )
                {
                  v21 = (char *)dword_A6EF34;
                  if ( dword_A6EF30 != nullptr
                    && ((_BYTE *)dword_A6EF34 - (_BYTE *)dword_A6EF30) >> 2 < (unsigned int)((dword_A6EF38
                                                                                            - (int)dword_A6EF30) >> 2) )
                  {
                    *(_DWORD *)dword_A6EF34 = v20;
                    dword_A6EF34 = v21 + 4;
                  }
                  else
                  {
                    sub_476680(Src: dword_A6EF34);
                  }
                }
              }
            }
            v18 = (_DWORD *)v18[13];
          }
          while ( v18 != nullptr );
LABEL_49:
          v14 = v39 + 256;
          v13 = v30;
        }
      }
LABEL_50:
      v13 += 28;
      v15 = v38 + 256;
      v30 = v13;
      v37 += 256;
      v38 += 256;
    }
    while ( v13 < v34 );
    v12 = v35;
    v10 = v36;
    v11 = v31;
LABEL_52:
    v11 += 1792;
    result = v32 - 1;
    v28 = v32 == 1;
    v31 = v11;
    v39 = v14;
    --v32;
  }
  while ( !v28 );
  return result;
}