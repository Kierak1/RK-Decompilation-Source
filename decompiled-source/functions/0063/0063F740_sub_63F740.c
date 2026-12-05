int __cdecl sub_63F740(int **a1)
{
  int *v1; // esi
  int v2; // ecx
  int v3; // edx
  int v4; // ebx
  int v5; // eax
  int v6; // ecx
  _DWORD *v7; // esi
  unsigned int v8; // eax
  _DWORD *v9; // ecx
  int *v10; // eax
  int *v11; // ecx
  int *v13; // edx
  int v14; // ecx
  int v15; // eax
  int v16; // edi
  int v17; // edx
  int v18; // ebx
  unsigned int v19; // eax
  int v20; // ecx
  _DWORD *v21; // esi
  unsigned int v22; // eax
  int *v23; // ecx
  unsigned int v24; // [esp+10h] [ebp-88h]
  int v25; // [esp+14h] [ebp-84h]
  unsigned int v26; // [esp+18h] [ebp-80h]
  int v27; // [esp+1Ch] [ebp-7Ch]
  unsigned int v28; // [esp+1Ch] [ebp-7Ch]
  int v29; // [esp+20h] [ebp-78h]
  int v30; // [esp+24h] [ebp-74h]
  int v31; // [esp+28h] [ebp-70h]
  int v32; // [esp+2Ch] [ebp-6Ch]
  int v33; // [esp+30h] [ebp-68h]
  int v34; // [esp+34h] [ebp-64h] BYREF
  int v35; // [esp+38h] [ebp-60h]
  int v36; // [esp+3Ch] [ebp-5Ch] BYREF
  int v37; // [esp+40h] [ebp-58h]
  int v38; // [esp+44h] [ebp-54h]
  int v39; // [esp+48h] [ebp-50h]
  _DWORD v40[3]; // [esp+4Ch] [ebp-4Ch] BYREF
  int v41; // [esp+58h] [ebp-40h]
  _UNKNOWN **v42; // [esp+5Ch] [ebp-3Ch] BYREF
  int v43; // [esp+60h] [ebp-38h]
  _DWORD v44[3]; // [esp+64h] [ebp-34h] BYREF
  unsigned int v45; // [esp+70h] [ebp-28h]
  unsigned int v46; // [esp+74h] [ebp-24h]
  int v47; // [esp+94h] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *(v1 - 1);
  *a1 = v1 - 2;
  v4 = *(v1 - 2);
  v30 = v2;
  *a1 = v1 - 4;
  v5 = *(v1 - 3);
  v6 = *(&dword_895128 + (unsigned __int16)*(v1 - 4));
  v27 = v3;
  v29 = v4;
  if ( v6 != 0 )
  {
    v7 = (_DWORD *)(v5 + v6);
    if ( v5 + v6 != 0 )
    {
      sub_41BB70(result: (int)&v42, a2: 1, a3: 0);
      v47 = 0;
      (*(void (__thiscall **)(_DWORD *, int *))(*v7 + 64))(a1: v7, a2: &v34);
      v38 = v4;
      v40[1] = &v42;
      v36 = v34;
      v39 = v4 * v4;
      v31 = v4 * v4;
      v40[0] = -1;
      v40[2] = v7;
      LOWORD(v41) = 1;
      v37 = v35;
      sub_647F40(a1: dword_8F3768, a2: v40);
      if ( v46 == 1 )
      {
        v8 = v45 >> 3;
        if ( v44[2] <= v45 >> 3 )
          v8 -= v44[2];
        v9 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v44[1] + 4 * v8) + 2 * (v45 - 8 * (v45 >> 3))));
        if ( v9 != nullptr && (*(_BYTE *)(v7[30] + 4 * *(_DWORD *)(v9[30] + 8) + 36) & 1) == 0 )
        {
          v10 = (int *)(*(int (__thiscall **)(_DWORD *, int *))(*v9 + 64))(a1: v9, a2: &v36);
          v11 = *a1;
          *v11 = *v10;
          v11[1] = v10[1];
          *a1 += 2;
          sub_41BC00(this: &v42);
          return 0;
        }
        sub_5AFA40(a1: (int)v44);
      }
      if ( v46 != 0 )
      {
        v14 = v35;
        v32 = v27 * v27;
        v36 = -1;
        v37 = -1;
        v15 = v4;
        v16 = v35 - v4;
        v28 = 0;
        if ( v35 - v4 <= v35 + v4 )
        {
          do
          {
            v17 = v34;
            v18 = v34 - v15;
            if ( v34 - v15 <= v34 + v15 )
            {
              do
              {
                if ( (v17 - v18) * (v17 - v18) + (v14 - v16) * (v14 - v16) < v31 )
                {
                  v24 = 0;
                  v25 = 0;
                  v26 = 0;
                  if ( v46 != 0 )
                  {
                    do
                    {
                      v19 = (v26 + v45) >> 3;
                      v20 = v26 + v45 - 8 * v19;
                      if ( v44[2] <= v19 )
                        v19 -= v44[2];
                      v21 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v44[1] + 4 * v19) + 2 * v20));
                      if ( v21 != nullptr )
                      {
                        (*(void (__thiscall **)(_DWORD *, _DWORD *))(*v21 + 64))(a1: v21, a2: v40);
                        v22 = sub_6019C0(a1: (v21[10] - v16) * (v21[10] - v16) + (v21[9] - v18) * (v21[9] - v18))
                            - *(_DWORD *)(v21[15] + 540);
                        v24 += (int)(v22 * v22) <= v32;
                        v25 += v22;
                      }
                      ++v26;
                    }
                    while ( v26 < v46 );
                    v17 = v34;
                    if ( v24 > v28 )
                      goto LABEL_24;
                  }
                  if ( v24 == v28 && v25 < v33 )
                  {
LABEL_24:
                    v28 = v24;
                    v36 = v18;
                    v37 = v16;
                    v33 = v25;
                  }
                }
                v18 += v30;
                v15 = v29;
                v14 = v35;
              }
              while ( v18 <= v17 + v29 );
            }
            v16 += v30;
          }
          while ( v16 <= v14 + v15 );
        }
        v23 = *a1;
        *v23 = v36;
        v23[1] = v37;
        *a1 += 2;
      }
      else
      {
        v13 = *a1;
        *v13 = -1;
        v13[1] = -1;
        *a1 += 2;
      }
      v42 = &off_7B8638;
      *(_DWORD *)((char *)&v44[-1] + *(_DWORD *)(v43 + 4)) = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v42 + *(_DWORD *)(v43 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v43 + 4) - 8);
      sub_5AFA40(a1: (int)v44);
    }
  }
  return 0;
}