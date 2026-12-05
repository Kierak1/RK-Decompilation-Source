int *__fastcall sub_57CE10(int a1, int a2, _DWORD *Block, int a4, int a5, int a6, int a7, int a8, int a9)
{
  int v9; // esi
  int v10; // ecx
  int v12; // eax
  int v13; // eax
  unsigned int v14; // ecx
  int v15; // eax
  char *v16; // eax
  int v17; // eax
  unsigned int v18; // ecx
  int v19; // eax
  char *v20; // eax
  char *v21; // edi
  int *v22; // ebx
  int v23; // eax
  int v24; // edx
  unsigned int v25; // edi
  int v26; // eax
  int *v27; // esi
  int v28; // eax
  int v29; // edx
  int *v30; // eax
  int v31; // edx
  int *v32; // ecx
  int v33; // ecx
  char *v34; // ecx
  int v35; // ecx
  int v36; // eax
  int v37; // eax
  int v38; // ecx
  int v39; // eax
  int v40; // edx
  unsigned int v41; // [esp+0h] [ebp-4Ch] BYREF
  void *v42; // [esp+4h] [ebp-48h]
  int v43; // [esp+8h] [ebp-44h]
  int v44; // [esp+Ch] [ebp-40h]
  int v45; // [esp+10h] [ebp-3Ch]
  int v46; // [esp+14h] [ebp-38h]
  int v47; // [esp+18h] [ebp-34h]
  int v48; // [esp+2Ch] [ebp-20h] BYREF
  int v49; // [esp+30h] [ebp-1Ch]
  char v50[4]; // [esp+34h] [ebp-18h] BYREF
  int v51; // [esp+38h] [ebp-14h]
  int v52; // [esp+3Ch] [ebp-10h] BYREF
  int v53; // [esp+40h] [ebp-Ch]
  _BYTE v54[8]; // [esp+44h] [ebp-8h] BYREF

  v52 = a6;
  v53 = a7;
  sub_58CC20(a1: Block, a2: a4, a3: &v48, a4: &v52, a5, a6: a2);
  v9 = a8;
  if ( a8 == dword_815248 && a9 == dword_81524C )
  {
    v9 = v48;
  }
  else
  {
    v48 = a8;
    v49 = a9;
  }
  v10 = v49 + 1;
  if ( v9 < *(_DWORD *)(dword_8F3768 + 240)
    || v9 > *(_DWORD *)(dword_8F3768 + 248)
    || v10 < *(_DWORD *)(dword_8F3768 + 244)
    || v10 > *(_DWORD *)(dword_8F3768 + 252) )
  {
    return nullptr;
  }
  if ( sub_41A1E0(a1: Block[183], a2: (std::_String_base *)(Block + 178), a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
  {
    if ( Block[184] < 0x10u )
      v21 = (char *)(Block + 179);
    else
      v21 = (char *)Block[179];
    *(float *)&v47 = COERCE_FLOAT(v50);
    v46 = (int)v21;
  }
  else if ( a4 != 0
         && *(_DWORD *)((v12 = *(_DWORD *)(a4 + 4)) + 4) + a4 != -4
         && (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v12 + 4) + a4 + 4) + 4))(
              a1: *(_DWORD *)(v12 + 4) + a4 + 4,
              a2: off_809384[0]) != 0 )
  {
    v13 = Block[15];
    v14 = *(_DWORD *)(v13 + 1864);
    v15 = v13 + 1840;
    if ( v14 < 0x10 )
      v16 = (char *)(v15 + 4);
    else
      v16 = *(char **)(v15 + 4);
    *(float *)&v47 = COERCE_FLOAT(v50);
    v46 = (int)v16;
  }
  else
  {
    v17 = Block[15];
    v18 = *(_DWORD *)(v17 + 1836);
    v19 = v17 + 1812;
    if ( v18 < 0x10 )
      v20 = (char *)(v19 + 4);
    else
      v20 = *(char **)(v19 + 4);
    *(float *)&v47 = COERCE_FLOAT(v50);
    v46 = (int)v20;
  }
  sub_572700(this: dword_86C708, ArgList: (char *)v46, a3: (int *)v47);
  v22 = *(int **)v50;
  (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)v50 + 180))(a1: *(_DWORD *)v50, a2: *(_DWORD *)(Block[30] + 8));
  v47 = 1;
  v46 = 1;
  v51 = v49 + 1;
  v23 = *v22;
  *(_DWORD *)v50 = v9;
  (*(void (__thiscall **)(int *, char *, int, int))(v23 + 60))(a1: v22, a2: v50, a3: 1, a4: 1);
  v24 = Block[58];
  *(_DWORD *)v50 = &v41;
  v22[58] = v24;
  v47 = 15;
  v46 = 0;
  LOBYTE(v42) = 0;
  sub_401B20(this: (std::_String_base *)&v41, a2: v24, a3: "flight_time", a4: 0xBu);
  *(_DWORD *)v50 = sub_56D270(a1: v22[15], a2: v41, Block: v42, a4: v43, a5: v44, a6: v45, a7: v46, a8: v47);
  if ( *(_DWORD *)v50 == -15000000 )
  {
    *(_DWORD *)v50 = &v41;
    sub_401DF0(this: (int)&v41, a2: "speed");
    v25 = sub_56D270(a1: v22[15], a2: v41, Block: v42, a4: v43, a5: v44, a6: v45, a7: v46, a8: v47);
    *(_DWORD *)v50 = 1000 * sub_6019C0(a1: (v9 - v52) * (v9 - v52) + (v49 - v53) * (v49 - v53)) / v25;
  }
  v26 = v22[1];
  if ( (int *)((char *)v22 + *(_DWORD *)(v26 + 4)) == (int *)-4 )
    goto LABEL_32;
  v27 = (int *)(*(int (__thiscall **)(int, int))(*(int *)((char *)v22 + *(_DWORD *)(v26 + 4) + 4) + 4))(
                 a1: (int)v22 + *(_DWORD *)(v26 + 4) + 4,
                 a2: off_809910);
  if ( v27 == nullptr )
  {
    v9 = v48;
LABEL_32:
    if ( (Block[11] & 0x800000) != 0 )
    {
      v47 = v53 - v49;
      v46 = v52 - v9;
    }
    else
    {
      v34 = (char *)Block[18];
      v47 = Block[19];
      v46 = (int)v34;
    }
    sub_5207C0(a1: v22, a2: v46, a3: v47);
    v35 = v22[15];
    if ( v35 != 0 )
      v36 = sub_5694A0(this: v35);
    else
      v36 = 0;
    *(float *)&v47 = 0.0;
    v46 = dword_81524C;
    v45 = dword_815248;
    v44 = v53;
    v43 = v52;
    v37 = sub_58CAC0(a1: v36, a2: 0);
    sub_520490(a1: -1, a2: *(int *)v50, a3: v22, a4: v37, a5: v43, a6: v44, a7: v45, a8: v46, a9: v47);
    goto LABEL_39;
  }
  v48 = (int)&v41;
  sub_401DF0(this: (int)&v41, a2: "start_height");
  v28 = sub_56D270(a1: v27[15], a2: v41, Block: v42, a4: v43, a5: v44, a6: v45, a7: v46, a8: v47);
  v29 = *v27;
  v48 = v28 + Block[58];
  v30 = (int *)(*(int (__thiscall **)(int *, _BYTE *))(v29 + 68))(a1: v27, a2: v54);
  v31 = *v30;
  v47 = (int)v32;
  v33 = v30[1];
  *(float *)&v47 = (float)v48;
  sub_5FDC30(a1: v31, a2: v33, a3: 0, a4: 0.0, a5: *(float *)&v47);
  sub_5FE040(a1: -Block[18], a2: -Block[19]);
  v48 = (int)&v41;
  sub_401DF0(this: (int)&v41, a2: "end_height");
  v48 = sub_56D270(a1: v27[15], a2: v41, Block: v42, a4: v43, a5: v44, a6: v45, a7: v46, a8: v47);
  *(float *)&v47 = (float)v48;
  sub_5FDC30(a1: v52, a2: v53, a3: v50[0], a4: 0.0, a5: *(float *)&v47);
LABEL_39:
  *((_WORD *)v22 + 347) = *((_WORD *)Block + 4);
  if ( a4 != 0 )
    LOWORD(v48) = *(_WORD *)(a4 + 8);
  else
    LOWORD(v48) = -1;
  v38 = v53;
  v39 = v52;
  *((_WORD *)v22 + 348) = v48;
  v40 = *(_DWORD *)v50;
  v22[175] = v39;
  v22[176] = v38;
  v22[177] = v40;
  return v22;
}