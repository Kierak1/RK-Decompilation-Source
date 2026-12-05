int __cdecl sub_5A8AA0(int **a1)
{
  int **v1; // esi
  int *v2; // ebx
  int *v3; // eax
  int v4; // ebx
  int *v5; // eax
  int v6; // ecx
  int v7; // edx
  bool v8; // zf
  _DWORD *v9; // ecx
  int v11; // eax
  int v12; // edi
  int v13; // eax
  int v14; // ebx
  _DWORD *v15; // eax
  int v16; // esi
  int v17; // edi
  int v18; // ebx
  int v19; // eax
  int *v20; // eax
  bool v21; // cc
  int v22; // ecx
  int v23; // eax
  int v24; // ecx
  int *v25; // edx
  int v26; // [esp+10h] [ebp-350h]
  int v27; // [esp+14h] [ebp-34Ch]
  int v28; // [esp+18h] [ebp-348h]
  int v29; // [esp+1Ch] [ebp-344h] BYREF
  int v30; // [esp+20h] [ebp-340h]
  int v31; // [esp+24h] [ebp-33Ch]
  _DWORD *v32; // [esp+28h] [ebp-338h]
  int *v33; // [esp+2Ch] [ebp-334h]
  unsigned int v34; // [esp+30h] [ebp-330h]
  int v35; // [esp+34h] [ebp-32Ch]
  _DWORD v36[202]; // [esp+38h] [ebp-328h] BYREF

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = v2;
  v4 = *v2;
  v5 = v3 - 2;
  *a1 = v5;
  v6 = v5[1];
  v7 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v7 != 0 && (v8 = v7 + v6 == 0, v9 = (_DWORD *)(v7 + v6), v32 = v9, !v8) )
  {
    v11 = v9[154];
    if ( v4 >= v11 && v4 <= 800000 || (v4 = 4 * v11, 4 * v11 > 512) )
    {
      if ( v4 >= 3000 )
        v4 = 3000;
    }
    else
    {
      v4 = 512;
    }
    v34 = *(_DWORD *)(v9[30] + 8);
    v12 = v4 / -2;
    v35 = v4 / -2;
    v13 = v4 / 2;
    v26 = 0;
    v28 = v4 / -2;
    v31 = v4 / 2;
    if ( v4 / -2 >= v4 / 2 )
      goto LABEL_32;
    while ( 1 )
    {
      v14 = v35;
      v27 = v35;
      if ( v35 < v13 )
        break;
LABEL_27:
      v12 += 300;
      v28 = v12;
      if ( v12 >= v13 )
        goto LABEL_30;
    }
    v33 = &v36[2 * v26 + 2];
    while ( 1 )
    {
      v15 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*v9 + 64))(a1: v9, a2: v36);
      v16 = v12 + *v15;
      v17 = dword_8F3768;
      v18 = v14 + v15[1];
      v19 = *(_DWORD *)(dword_8F3768 + 240);
      v29 = v16;
      v30 = v18;
      if ( v16 < v19 )
      {
        v16 = v19;
        v29 = v19;
      }
      if ( v16 > *(_DWORD *)(dword_8F3768 + 248) )
      {
        v16 = *(_DWORD *)(dword_8F3768 + 248);
        v29 = v16;
      }
      if ( v18 < *(_DWORD *)(dword_8F3768 + 244) )
      {
        v18 = *(_DWORD *)(dword_8F3768 + 244);
        v30 = v18;
      }
      if ( v18 > *(_DWORD *)(dword_8F3768 + 252) )
      {
        v18 = *(_DWORD *)(dword_8F3768 + 252);
        v30 = v18;
      }
      if ( !sub_5024E0(a1: &v29, a2: *(_DWORD *)(dword_8F3768 + 236), a3: v34)
        && ((*(_DWORD *)(*(_DWORD *)(v17 + 68)
                       + 4 * (((unsigned int)v16 >> 9) + *(_DWORD *)(v17 + 84) * ((unsigned int)v18 >> 4))) >> (((unsigned int)v16 >> 4) & 0x1F))
          & 1) == 0 )
      {
        v20 = v33;
        *v33 = v16;
        v20[1] = v18;
        ++v26;
        v33 = v20 + 2;
        if ( v26 == 100 )
          break;
      }
      v12 = v28;
      v21 = v27 + 300 < v31;
      v9 = v32;
      v27 += 300;
      if ( !v21 )
      {
        v1 = a1;
        v13 = v31;
        goto LABEL_27;
      }
      v14 = v27;
    }
    v1 = a1;
LABEL_30:
    if ( v26 != 0 )
    {
      v22 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
              a1: dword_8F3730 + 1172,
              a2: 0,
              a3: v26 - 1);
      v23 = v36[2 * v22 + 2];
      v24 = v36[2 * v22 + 3];
    }
    else
    {
LABEL_32:
      v23 = -1;
      v24 = -1;
    }
    v25 = *v1;
    *v25 = v23;
    v25[1] = v24;
    *v1 += 2;
    return 0;
  }
  else
  {
    *v5 = -1;
    v5[1] = -1;
    *a1 += 2;
    return 0;
  }
}