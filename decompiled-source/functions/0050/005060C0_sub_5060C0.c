int __cdecl sub_5060C0(int **a1)
{
  int *v1; // edi
  int *v2; // ecx
  int v3; // edi
  int *v4; // ecx
  int v5; // ebx
  int v6; // edx
  bool v7; // zf
  int *v8; // ebx
  int v10; // eax
  unsigned int v11; // ecx
  int v12; // eax
  char *v13; // esi
  int v14; // edx
  unsigned int v15; // eax
  int v16; // eax
  int v17; // eax
  unsigned int v18; // esi
  int v19; // ecx
  int v20; // eax
  unsigned int v21; // eax
  unsigned int v22; // ebx
  int v23; // eax
  int v24; // esi
  int v25; // ebx
  int v26; // edi
  long double v27; // st7
  int v28; // esi
  int v29; // ebx
  int v30; // eax
  int v31; // eax
  int v32; // esi
  int v33; // eax
  int v34; // ebx
  int v35; // esi
  int v36; // edi
  int v37; // ebx
  int v38; // esi
  int *v39; // eax
  int v40; // ecx
  int v41; // eax
  _DWORD *v42; // esi
  char v43; // [esp-28h] [ebp-58h] BYREF
  char *v44; // [esp-24h] [ebp-54h]
  int v45; // [esp-20h] [ebp-50h]
  int v46; // [esp-1Ch] [ebp-4Ch]
  int v47; // [esp-18h] [ebp-48h]
  unsigned int v48; // [esp-14h] [ebp-44h]
  unsigned int v49; // [esp-10h] [ebp-40h]
  int v50; // [esp-Ch] [ebp-3Ch]
  int v51; // [esp-8h] [ebp-38h]
  int v52; // [esp-4h] [ebp-34h]
  int v53; // [esp+Ch] [ebp-24h]
  int v54; // [esp+10h] [ebp-20h]
  int *v55; // [esp+14h] [ebp-1Ch]
  int v56; // [esp+18h] [ebp-18h]
  int v57; // [esp+1Ch] [ebp-14h]
  double v58; // [esp+20h] [ebp-10h]
  int v59; // [esp+28h] [ebp-8h] BYREF
  int v60; // [esp+2Ch] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v2 - 2;
  *a1 = v4;
  v5 = v4[1];
  v6 = *(&dword_895128 + (unsigned __int16)*v4);
  v54 = v3;
  if ( v6 != 0 && (v7 = v6 + v5 == 0, v8 = (int *)(v6 + v5), v55 = v8, !v7) )
  {
    v10 = v8[15];
    v11 = *(_DWORD *)(v10 + 28);
    v12 = v10 + 4;
    v52 = -1;
    v51 = 1;
    v50 = -1;
    if ( v11 < 0x10 )
      v13 = (char *)(v12 + 4);
    else
      v13 = *(char **)(v12 + 4);
    v14 = (int)(v13 + 1);
    v49 = 15;
    v48 = 0;
    LOBYTE(v44) = 0;
    v53 = (int)(v13 + 1);
    v15 = (unsigned int)&v13[strlen(v13) + 1];
    sub_401B20(this: (std::_String_base *)&v43, a2: v14, a3: v13, a4: v15 - (_DWORD)(v13 + 1));
    v16 = sub_4ED6D0(
            a1: (int)v8,
            a2: v43,
            Block: v44,
            a4: v45,
            a5: v46,
            a6: v47,
            a7: v48,
            a8: v49,
            a9: v50,
            a10: v51,
            a11: v52);
    v17 = (*(int (__thiscall **)(int))(*(_DWORD *)v16 + 36))(a1: v16);
    v18 = *(_DWORD *)(v17 + 20);
    v19 = v17 + 8;
    v20 = v18 + *(_DWORD *)(v17 + 24);
    v60 = v20;
    while ( v18 != v20 )
    {
      v21 = v18 >> 3;
      v22 = *(_DWORD *)(v19 + 8);
      if ( v22 <= v18 >> 3 )
        v21 -= v22;
      v23 = *(&dword_895128
            + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v19 + 4) + 4 * v21) + 2 * (v18 - 8 * (v18 >> 3))));
      if ( v23 != 0 && *(_DWORD *)(v23 + 80) != -1 && (*(_BYTE *)(v23 + 852) & 0x20) != 0 )
      {
        v24 = *(_DWORD *)(v23 + 72);
        v25 = *(_DWORD *)(v23 + 76);
        goto LABEL_21;
      }
      v20 = v60;
      ++v18;
    }
    v26 = 10000;
    v53 = 0;
    v58 = (double)v54;
    do
    {
      v27 = (double)v53 * 0.01744444444444445;
      v28 = (unsigned __int64)(cos(v27) * v58);
      v59 = v28;
      v29 = (unsigned __int64)(sin(v27) * v58);
      v60 = v29;
      v30 = sub_505FB0(a1: &v59, a2: v55);
      if ( v30 < v26 )
      {
        v26 = v30;
        v56 = v28;
        v57 = v29;
        if ( v30 < 60 )
          break;
      }
      v53 += 30;
    }
    while ( v53 < 360 );
    v24 = v56;
    v25 = v57;
    v3 = v54;
LABEL_21:
    v31 = sub_6019C0(a1: v24 * v24 + v25 * v25);
    if ( v31 != 0 )
    {
      v32 = v3 * v24 / v31;
      v33 = v3 * v25 / v31;
      v34 = v32;
      v60 = v33;
    }
    else
    {
      v34 = 0;
      v60 = v3;
    }
    v35 = v3 / 5;
    v36 = v3 / -5;
    v54 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
            a1: dword_8F3730 + 1172,
            a2: v36,
            a3: v35);
    v37 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
            a1: dword_8F3730 + 1172,
            a2: v36,
            a3: v35)
        + v34;
    v38 = v54 + v60;
    v39 = (int *)(*(int (__thiscall **)(int *, int *))(*v55 + 64))(a1: v55, a2: &v59);
    v40 = *v39;
    v41 = v38 + v39[1];
    v42 = *a1;
    *v42 = v37 + v40;
    v42[1] = v41;
    *a1 += 2;
    return 0;
  }
  else
  {
    *v4 = 0;
    v4[1] = 0;
    *a1 += 2;
    return 0;
  }
}