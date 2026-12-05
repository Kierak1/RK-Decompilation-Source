int __stdcall sub_4C30D0(_DWORD *a1, int *a2, _DWORD *a3)
{
  int v3; // ecx
  int v4; // ebp
  int v5; // eax
  int v6; // edi
  int v7; // ebx
  int v8; // esi
  int result; // eax
  int v10; // ecx
  unsigned int v11; // ebp
  int v12; // ecx
  int v13; // eax
  int v14; // ecx
  int v15; // edx
  int v16; // edi
  unsigned int v17; // ebx
  int *v18; // ebp
  int v19; // eax
  _DWORD *i; // edi
  int v21; // eax
  int v22; // eax
  _DWORD *v23; // esi
  int v24; // ebx
  _DWORD *v25; // ebp
  int v26; // eax
  int v27; // ecx
  _DWORD *j; // edi
  int v29; // eax
  int v30; // eax
  _DWORD *v31; // esi
  int v32; // ebx
  int v33; // eax
  int v34; // ecx
  int v35; // [esp+10h] [ebp-34h]
  unsigned int v36; // [esp+14h] [ebp-30h]
  int v37; // [esp+18h] [ebp-2Ch]
  int v38; // [esp+1Ch] [ebp-28h]
  unsigned int v39; // [esp+20h] [ebp-24h]
  unsigned int v40; // [esp+24h] [ebp-20h]
  int v41; // [esp+28h] [ebp-1Ch]
  unsigned int v42; // [esp+2Ch] [ebp-18h]
  int v43; // [esp+30h] [ebp-14h]
  int v44[2]; // [esp+34h] [ebp-10h] BYREF
  int v45; // [esp+3Ch] [ebp-8h]
  int v46; // [esp+40h] [ebp-4h]

  v3 = a2[2];
  v4 = v3 + *a2;
  v5 = *a2 - v3;
  v6 = a2[1] - v3;
  v7 = a2[1] + v3;
  if ( a1[60] > v5 )
    v5 = a1[60];
  if ( a1[61] > v6 )
    v6 = a1[61];
  if ( a1[62] < v4 )
    v4 = a1[62];
  if ( a1[63] < v7 )
    v7 = a1[63];
  v35 = *a3;
  v8 = v5 / 256;
  result = (unsigned __int8)(v6 >> 31) + v6;
  v10 = v4 / 256 - v8;
  v11 = v6 / 256;
  v12 = v10 + 1;
  v42 = v7 / 256;
  v37 = v6 / 256;
  if ( v6 / 256 <= (unsigned int)(v7 / 256) )
  {
    v13 = 28 * v12;
    v14 = v8 << 8;
    v15 = v11 << 8;
    v16 = 28 * (v8 + (v11 << 6));
    v43 = v13;
    v41 = v8 << 8;
    v39 = v11 << 8;
    v38 = v16;
    while ( 1 )
    {
      v17 = v16 + a1[9];
      v45 = v14 + 256;
      v36 = v17;
      v40 = v13 + v17;
      v44[0] = v14;
      v44[1] = v15;
      v46 = v15 + 256;
      if ( v17 < v13 + v17 )
      {
        do
        {
          if ( (v35 & *(_DWORD *)(v17 + 16)) != 0 )
          {
            v18 = a2;
            v19 = sub_416590(a1: v44, a2) - 1;
            if ( v19 != 0 )
            {
              if ( v19 == 1 )
              {
                for ( i = *(_DWORD **)(v17 + 8); i != nullptr; i = (_DWORD *)i[13] )
                {
                  if ( (v35 & i[11]) != 0 )
                  {
                    v21 = i[1];
                    if ( (_DWORD *)((char *)i + *(_DWORD *)(v21 + 4)) != (_DWORD *)-4 )
                    {
                      v22 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)i + *(_DWORD *)(v21 + 4) + 4) + 4))(
                              a1: (int)i + *(_DWORD *)(v21 + 4) + 4,
                              a2: off_809510[0]);
                      v23 = (_DWORD *)v22;
                      if ( v22 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v22 + 196))(a1: v22) == 0 )
                      {
                        v24 = v23[154];
                        if ( v24 != 0 )
                        {
                          v25 = a3;
                          v26 = v23[10] - a3[3];
                          v27 = v23[9] - a3[2];
                          result = sub_6019C0(a1: v26 * v26 + v27 * v27) - *(_DWORD *)(v23[15] + 540);
                          if ( result <= v24 )
                            goto LABEL_40;
                        }
                        v17 = v36;
                      }
                    }
                  }
                }
              }
            }
            else
            {
              for ( j = *(_DWORD **)(v17 + 8); j != nullptr; j = (_DWORD *)j[13] )
              {
                if ( (j[10] - v18[1]) * (j[10] - v18[1]) + (j[9] - *v18) * (j[9] - *v18) <= v18[3] && (v35 & j[11]) != 0 )
                {
                  v29 = j[1];
                  if ( (_DWORD *)((char *)j + *(_DWORD *)(v29 + 4)) != (_DWORD *)-4 )
                  {
                    v30 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)j + *(_DWORD *)(v29 + 4) + 4) + 4))(
                            a1: (int)j + *(_DWORD *)(v29 + 4) + 4,
                            a2: off_809510[0]);
                    v31 = (_DWORD *)v30;
                    if ( v30 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v30 + 196))(a1: v30) == 0 )
                    {
                      v32 = v31[154];
                      if ( v32 != 0 )
                      {
                        v25 = a3;
                        v33 = v31[10] - a3[3];
                        v34 = v31[9] - a3[2];
                        result = sub_6019C0(a1: v33 * v33 + v34 * v34) - *(_DWORD *)(v31[15] + 540);
                        if ( result <= v32 )
                        {
LABEL_40:
                          *((_BYTE *)v25 + 4) = 1;
                          return result;
                        }
                        v18 = a2;
                      }
                      v17 = v36;
                    }
                  }
                }
              }
            }
          }
          v17 += 28;
          v36 = v17;
          v44[0] += 256;
          v45 += 256;
        }
        while ( v17 < v40 );
        v11 = v37;
        v15 = v39;
        v16 = v38;
        v14 = v41;
      }
      result = v42;
      ++v11;
      v16 += 1792;
      v15 += 256;
      v37 = v11;
      v38 = v16;
      v39 = v15;
      if ( v11 > v42 )
        return result;
      v13 = v43;
    }
  }
  return result;
}