unsigned int __stdcall sub_5D53D0(_DWORD *a1, int *a2, int *a3)
{
  int v3; // ecx
  int v4; // eax
  int v5; // edi
  int v6; // ebx
  int v7; // ecx
  int v8; // esi
  int v9; // ecx
  unsigned int result; // eax
  unsigned int v11; // ebx
  int v12; // ecx
  int v13; // eax
  int v14; // ecx
  int v15; // edx
  int v16; // edi
  unsigned int v17; // esi
  int v18; // eax
  _DWORD *i; // ebx
  int v20; // edx
  int v21; // eax
  int v22; // edi
  _DWORD *v23; // esi
  _DWORD *v24; // eax
  int v25; // edx
  _DWORD *j; // ebx
  int v27; // ecx
  int v28; // eax
  int v29; // eax
  int v30; // edi
  _DWORD *v31; // esi
  _DWORD *v32; // eax
  int v33; // edx
  int v34; // [esp+Ch] [ebp-44h]
  unsigned int v35; // [esp+10h] [ebp-40h]
  unsigned int v36; // [esp+14h] [ebp-3Ch]
  int v37; // [esp+18h] [ebp-38h]
  int v38; // [esp+1Ch] [ebp-34h]
  unsigned int v39; // [esp+20h] [ebp-30h]
  unsigned int v40; // [esp+24h] [ebp-2Ch]
  int v41; // [esp+28h] [ebp-28h]
  int v42; // [esp+2Ch] [ebp-24h]
  char v43[8]; // [esp+30h] [ebp-20h] BYREF
  int v44; // [esp+38h] [ebp-18h] BYREF
  int v45[2]; // [esp+40h] [ebp-10h] BYREF
  int v46; // [esp+48h] [ebp-8h]
  int v47; // [esp+4Ch] [ebp-4h]

  v3 = a2[2];
  v4 = *a2 - v3;
  v5 = a2[1] - v3;
  v6 = v3 + *a2;
  v7 = a2[1] + v3;
  if ( a1[60] > v4 )
    v4 = a1[60];
  if ( a1[61] > v5 )
    v5 = a1[61];
  if ( a1[62] < v6 )
    v6 = a1[62];
  if ( a1[63] < v7 )
    v7 = a1[63];
  v34 = *a3;
  v40 = v7 / 256;
  v8 = v4 / 256;
  v9 = v6 / 256;
  result = v40;
  v11 = v5 / 256;
  v12 = v9 - v8 + 1;
  v37 = v5 / 256;
  if ( v5 / 256 <= v40 )
  {
    v13 = 28 * v12;
    v14 = v8 << 8;
    v15 = v11 << 8;
    v16 = 28 * (v8 + (v11 << 6));
    v42 = v13;
    v41 = v8 << 8;
    v39 = v11 << 8;
    v38 = v16;
    while ( 1 )
    {
      v17 = v16 + a1[9];
      v36 = v17 + v13;
      v46 = v14 + 256;
      v47 = v15 + 256;
      v35 = v17;
      v45[0] = v14;
      v45[1] = v15;
      if ( v17 < v17 + v13 )
      {
        do
        {
          if ( (v34 & *(_DWORD *)(v17 + 16)) != 0 )
          {
            v18 = sub_416590(a1: v45, a2) - 1;
            if ( v18 != 0 )
            {
              if ( v18 == 1 )
              {
                for ( i = *(_DWORD **)(v17 + 8); i != nullptr; i = (_DWORD *)i[13] )
                {
                  if ( (v34 & i[11]) != 0 )
                  {
                    v20 = *(_DWORD *)(i[1] + 4);
                    if ( (_DWORD *)((char *)i + v20) != (_DWORD *)-4 )
                    {
                      v21 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)i + v20 + 4) + 4))(
                              a1: (int)i + v20 + 4,
                              a2: off_809510[0]);
                      v22 = v21;
                      if ( v21 != 0 )
                      {
                        v23 = (_DWORD *)(a3[1] + 12);
                        v24 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v21 + 64))(a1: v21, a2: v43);
                        v25 = v24[1] - v23[1];
                        result = sub_6019C0(a1: v25 * v25 + (*v24 - *v23) * (*v24 - *v23));
                        if ( result < *(_DWORD *)(v22 + 616) )
                        {
                          *(_BYTE *)(a3[1] + 8) = 0;
                          return result;
                        }
                        v17 = v35;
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
                v27 = j[10] - a2[1];
                if ( v27 * v27 + (j[9] - *a2) * (j[9] - *a2) <= a2[3] && (v34 & j[11]) != 0 )
                {
                  v28 = j[1];
                  if ( (_DWORD *)((char *)j + *(_DWORD *)(v28 + 4)) != (_DWORD *)-4 )
                  {
                    v29 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)j + *(_DWORD *)(v28 + 4) + 4) + 4))(
                            a1: (int)j + *(_DWORD *)(v28 + 4) + 4,
                            a2: off_809510[0]);
                    v30 = v29;
                    if ( v29 != 0 )
                    {
                      v31 = (_DWORD *)(a3[1] + 12);
                      v32 = (_DWORD *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v29 + 64))(a1: v29, a2: &v44);
                      v33 = v32[1] - v31[1];
                      if ( (unsigned int)sub_6019C0(a1: v33 * v33 + (*v32 - *v31) * (*v32 - *v31)) < *(_DWORD *)(v30 + 616) )
                      {
                        *(_BYTE *)(a3[1] + 8) = 0;
                        return (unsigned int)a3;
                      }
                      v17 = v35;
                    }
                  }
                }
              }
            }
          }
          v17 += 28;
          v35 = v17;
          v45[0] += 256;
          v46 += 256;
        }
        while ( v17 < v36 );
        v15 = v39;
        v16 = v38;
        v14 = v41;
        v11 = v37;
      }
      result = v40;
      ++v11;
      v16 += 1792;
      v15 += 256;
      v37 = v11;
      v38 = v16;
      v39 = v15;
      if ( v11 > v40 )
        return result;
      v13 = v42;
    }
  }
  return result;
}