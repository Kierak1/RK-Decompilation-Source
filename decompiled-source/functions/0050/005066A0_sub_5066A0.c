int __cdecl sub_5066A0(int **a1)
{
  int **v1; // esi
  int *v2; // ebx
  int v3; // ecx
  int *v4; // eax
  int v5; // ebx
  int v6; // ecx
  _DWORD *v7; // ebx
  int v9; // eax
  unsigned int v10; // ecx
  int v11; // eax
  char *v12; // ecx
  int v13; // edx
  unsigned int v14; // eax
  int v15; // eax
  int v16; // eax
  unsigned int v17; // edi
  char *v18; // ecx
  int v19; // eax
  unsigned int v20; // eax
  unsigned int v21; // esi
  _BYTE *v22; // esi
  int v23; // eax
  int v24; // edx
  _DWORD *v25; // ebx
  _DWORD *v26; // eax
  int v27; // edi
  int v28; // ebx
  int v29; // edx
  int v30; // ecx
  int v31; // ecx
  int v32; // ebx
  int v33; // edi
  int v34; // eax
  int v35; // edx
  _DWORD *v36; // eax
  int *v37; // ecx
  int *v38; // edx
  int v39; // esi
  int v40; // edi
  int v41; // eax
  int v42; // esi
  int v43; // edi
  int v44; // eax
  int v45; // edi
  char *v46; // esi
  _DWORD *v47; // eax
  char *v48; // edx
  int *v49; // eax
  int v50; // edx
  int v51; // eax
  int v52; // eax
  int *v53; // edx
  char v54; // [esp-18h] [ebp-78h] BYREF
  char *v55; // [esp-14h] [ebp-74h]
  int v56; // [esp-10h] [ebp-70h]
  int v57; // [esp-Ch] [ebp-6Ch]
  int v58; // [esp-8h] [ebp-68h]
  unsigned int v59; // [esp-4h] [ebp-64h]
  unsigned int v60; // [esp+0h] [ebp-60h]
  int v61; // [esp+4h] [ebp-5Ch]
  int v62; // [esp+8h] [ebp-58h]
  int v63; // [esp+Ch] [ebp-54h]
  int v64; // [esp+1Ch] [ebp-44h]
  _DWORD *v65; // [esp+20h] [ebp-40h]
  int v66; // [esp+24h] [ebp-3Ch]
  int v67; // [esp+28h] [ebp-38h]
  int v68; // [esp+2Ch] [ebp-34h]
  int v69; // [esp+30h] [ebp-30h]
  char *v70; // [esp+34h] [ebp-2Ch]
  int v71; // [esp+38h] [ebp-28h] BYREF
  int v72; // [esp+3Ch] [ebp-24h]
  int v73; // [esp+40h] [ebp-20h] BYREF
  int v74; // [esp+44h] [ebp-1Ch]
  char v75[8]; // [esp+48h] [ebp-18h] BYREF
  _BYTE v76[8]; // [esp+50h] [ebp-10h] BYREF
  _BYTE v77[8]; // [esp+58h] [ebp-8h] BYREF

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  v4 = v2 - 2;
  *a1 = v2 - 2;
  v5 = *(v2 - 1);
  v67 = v3;
  v6 = *(&dword_895128 + (unsigned __int16)*v4);
  if ( v6 == 0 || (v7 = (_DWORD *)(v6 + v5), v65 = v7, v7 == nullptr) )
  {
    *v4 = 0;
    v4[1] = 0;
    *a1 += 2;
    return 0;
  }
  v9 = v7[15];
  v10 = *(_DWORD *)(v9 + 28);
  v11 = v9 + 4;
  v63 = -1;
  v62 = 1;
  HIBYTE(v64) = 0;
  v66 = 0;
  v61 = -1;
  if ( v10 < 0x10 )
    v12 = (char *)(v11 + 4);
  else
    v12 = *(char **)(v11 + 4);
  v59 = 0;
  v13 = (int)(v12 + 1);
  v60 = 15;
  v70 = &v54;
  LOBYTE(v55) = 0;
  v68 = (int)(v12 + 1);
  v14 = (unsigned int)&v12[strlen(v12) + 1];
  sub_401B20(this: (std::_String_base *)&v54, a2: v13, a3: v12, a4: v14 - (_DWORD)(v12 + 1));
  v15 = sub_4ED6D0(
          a1: (int)v7,
          a2: v54,
          Block: v55,
          a4: v56,
          a5: v57,
          a6: v58,
          a7: v59,
          a8: v60,
          a9: v61,
          a10: v62,
          a11: v63);
  v16 = (*(int (__thiscall **)(int))(*(_DWORD *)v15 + 36))(a1: v15);
  v17 = *(_DWORD *)(v16 + 20);
  v18 = (char *)(v16 + 8);
  v70 = (char *)(v16 + 8);
  while ( 1 )
  {
    v19 = *((_DWORD *)v18 + 4) + *((_DWORD *)v18 + 3);
    v74 = v17;
    if ( v17 == v19 )
    {
      if ( (HIBYTE(v64) != 0 || v66 != 0)
        && (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
             a1: dword_8F3730 + 1172,
             a2: 0,
             a3: 5) != 0 )
      {
        v38 = *v1;
        *v38 = -1;
        v38[1] = -1;
        *v1 += 2;
        return 0;
      }
      else
      {
        v39 = v7[18];
        v40 = v7[19];
        v41 = sub_6019C0(a1: v39 * v39 + v40 * v40);
        if ( v41 != 0 )
        {
          v71 = v67 * v39 / v41;
          v72 = v67 * v40 / v41;
        }
        else
        {
          v71 = 0;
          v72 = v67;
        }
        v42 = v67 / 5;
        v43 = v67 / -5;
        v70 = (char *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                        a1: dword_8F3730 + 1172,
                        a2: v67 / -5,
                        a3: v67 / 5);
        v44 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                a1: dword_8F3730 + 1172,
                a2: v43,
                a3: v42);
        v45 = v44 + v71;
        v46 = &v70[v72];
        v47 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v7 + 64))(a1: v7, a2: v77);
        v48 = &v46[v47[1]];
        v73 = v45 + *v47;
        v74 = (int)v48;
        if ( sub_506610(a1: (unsigned int *)&v73) )
        {
          v49 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v7 + 64))(a1: v7, a2: v76);
          v50 = *v49;
          v51 = v49[1];
          v73 = v45 + v50;
          v52 = (int)&v46[v51];
        }
        else
        {
          v52 = -1;
          v73 = -1;
        }
        v53 = *a1;
        v74 = v52;
        *v53 = v73;
        v53[1] = v52;
        *a1 += 2;
        return 0;
      }
    }
    v20 = v17 >> 3;
    v21 = *((_DWORD *)v18 + 2);
    if ( v21 <= v17 >> 3 )
      v20 -= v21;
    v22 = (_BYTE *)*(&dword_895128
                   + *(unsigned __int16 *)(*(_DWORD *)(*((_DWORD *)v18 + 1) + 4 * v20) + 2 * (v17 - 8 * (v17 >> 3))));
    if ( v22 != nullptr )
      break;
LABEL_23:
    v1 = a1;
    ++v17;
  }
  v23 = (*(int (__thiscall **)(_DWORD *, char *))(*v7 + 64))(a1: v7, a2: v75);
  v24 = *(_DWORD *)v22;
  v25 = (_DWORD *)v23;
  v68 = v23;
  v26 = (_DWORD *)(*(int (__thiscall **)(_BYTE *, _BYTE *))(v24 + 64))(a1: v22, a2: v76);
  v27 = *v26 - *v25;
  v28 = v26[1] - *(_DWORD *)(v68 + 4);
  v29 = v65[19];
  v30 = v65[18] * v65[18];
  v69 = v65[18];
  v68 = sub_6019C0(a1: v29 * v29 + v30);
  v31 = sub_6019C0(a1: v27 * v27 + v28 * v28) * v68;
  if ( v31 == 0 )
    v31 = 1;
  if ( 100 * (v27 * v69 + v28 * v65[19]) / v31 > 57 )
    ++v66;
  if ( (v22[852] & 0x20) != 0 && v22[944] == 0 )
  {
LABEL_22:
    v17 = v74;
    v18 = v70;
    v7 = v65;
    goto LABEL_23;
  }
  v32 = 0;
  HIBYTE(v64) = 1;
  while ( 1 )
  {
    (*(void (__thiscall **)(_BYTE *, int *))(*(_DWORD *)v22 + 64))(a1: v22, a2: &v71);
    v33 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
            a1: dword_8F3730 + 1172,
            a2: -100,
            a3: 100);
    v34 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
            a1: dword_8F3730 + 1172,
            a2: -100,
            a3: 100);
    v71 += v34;
    v72 += v33;
    if ( sub_506610(a1: (unsigned int *)&v71) )
    {
      v35 = *v65;
      v63 = 100;
      v62 = (int)(v65 + 18);
      v36 = (_DWORD *)(*(int (__stdcall **)(_BYTE *))(v35 + 64))(a1: v77);
      if ( sub_506570(a1: &v71, a2: v36, a3: (int *)v62, a4: v63) )
        break;
    }
    if ( ++v32 >= 5 )
      goto LABEL_22;
  }
  v37 = *a1;
  *v37 = v71;
  v37[1] = v72;
  *a1 += 2;
  return 0;
}