void __usercall sub_696F00(int a1@<ebp>, int a2@<edi>, int a3, int a4, int a5, _BYTE *a6)
{
  int v6; // eax
  int v7; // ebp
  int v8; // eax
  int v9; // ebx
  int v10; // edx
  _DWORD *v11; // eax
  _DWORD *v12; // edi
  _DWORD *v13; // eax
  _DWORD *v14; // esi
  _DWORD *v15; // eax
  int *v16; // ebp
  _DWORD *v17; // eax
  int v18; // edx
  int v19; // eax
  int v20; // edx
  int v21; // edi
  int v22; // ecx
  int v23; // edi
  int v24; // ecx
  int v25; // edx
  int v26; // ecx
  int *v27; // edi
  int *v28; // ebx
  int *i; // esi
  int v30; // esi
  int v31; // edx
  int v32; // eax
  int v33; // esi
  int v34; // edi
  int v35; // edx
  int v36; // ecx
  int v37; // esi
  int v38; // esi
  int v39; // edi
  int v40; // edi
  __int16 v43; // [esp+7Ch] [ebp-128h]
  int v44; // [esp+80h] [ebp-124h]
  int v45; // [esp+84h] [ebp-120h]
  int v46; // [esp+88h] [ebp-11Ch] BYREF
  int v47; // [esp+8Ch] [ebp-118h]
  int v48; // [esp+90h] [ebp-114h]
  int v49; // [esp+94h] [ebp-110h]
  int v50; // [esp+98h] [ebp-10Ch] BYREF
  int v51; // [esp+9Ch] [ebp-108h]
  int v52; // [esp+A0h] [ebp-104h]
  int (**v53)(); // [esp+A4h] [ebp-100h] BYREF
  _UNKNOWN **v54; // [esp+A8h] [ebp-FCh] BYREF
  void *v55; // [esp+ACh] [ebp-F8h]
  int v56; // [esp+B0h] [ebp-F4h]
  int v57; // [esp+B4h] [ebp-F0h]
  int v58; // [esp+B8h] [ebp-ECh]
  int v59; // [esp+BCh] [ebp-E8h]
  int v60; // [esp+C0h] [ebp-E4h]
  _UNKNOWN **v61; // [esp+C4h] [ebp-E0h]
  int v62; // [esp+D0h] [ebp-D4h]
  _DWORD v63[2]; // [esp+DCh] [ebp-C8h] BYREF
  void *Block; // [esp+E4h] [ebp-C0h]
  int *v65; // [esp+E8h] [ebp-BCh]
  int v66; // [esp+ECh] [ebp-B8h]
  int v67; // [esp+F0h] [ebp-B4h]
  int v68; // [esp+F4h] [ebp-B0h]
  int v69; // [esp+F8h] [ebp-ACh]
  int v70; // [esp+FCh] [ebp-A8h]
  int v71; // [esp+100h] [ebp-A4h]
  int v72; // [esp+104h] [ebp-A0h]
  _DWORD v73[2]; // [esp+108h] [ebp-9Ch] BYREF
  _DWORD v74[34]; // [esp+110h] [ebp-94h] BYREF
  char v75; // [esp+1A0h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+1A4h] [ebp+0h]

  v6 = (*((_DWORD *)dword_903A84 + 311) - *((_DWORD *)dword_903A84 + 309) + 1) / a3;
  if ( v6 >= (*((_DWORD *)dword_903A84 + 312) - *((_DWORD *)dword_903A84 + 310) + 1) / a4 )
    v6 = (*((_DWORD *)dword_903A84 + 312) - *((_DWORD *)dword_903A84 + 310) + 1) / a4;
  v7 = *(_DWORD *)(dword_8F3768 + 240);
  v8 = 5 - ((unsigned int)v6 < 0x18);
  v9 = *((int *)dword_903A84 + 311) >> v8;
  v48 = (181 * (*(_DWORD *)(dword_8F3768 + 252) - *(_DWORD *)(dword_8F3768 + 244) - 63)) >> (v8 + 8);
  v10 = (*(_DWORD *)(dword_8F3768 + 248) - v7 + 1) >> v8;
  v50 = v8;
  v46 = v9;
  v43 = v10;
  v44 = *((int *)dword_903A84 + 309) >> v8;
  v47 = *((int *)dword_903A84 + 312) >> v8;
  v11 = operator new(Size: 0x24u);
  if ( v11 != nullptr )
  {
    *v11 = &off_7DDBF8;
    v11[1] = 0;
    v11[3] = 0;
    v11[2] = 0;
    *((_WORD *)v11 + 8) = 0;
    v11[5] = 0;
    v11[6] = 0;
    *((_WORD *)v11 + 14) = 0;
    v11[8] = 0;
    v12 = v11;
  }
  else
  {
    v12 = nullptr;
  }
  v13 = operator new(Size: 0x24u);
  if ( v13 != nullptr )
  {
    *v13 = &off_7DDBF8;
    v13[1] = 0;
    v13[3] = 0;
    v13[2] = 0;
    *((_WORD *)v13 + 8) = 0;
    v13[5] = 0;
    v13[6] = 0;
    *((_WORD *)v13 + 14) = 0;
    v13[8] = 0;
    v14 = v13;
  }
  else
  {
    v14 = nullptr;
  }
  v15 = operator new(Size: 0x24u);
  if ( v15 != nullptr )
  {
    *v15 = &off_7DDBF8;
    v15[1] = 0;
    v15[3] = 0;
    v15[2] = 0;
    *((_WORD *)v15 + 8) = 0;
    v15[5] = 0;
    v15[6] = 0;
    *((_WORD *)v15 + 14) = 0;
    v15[8] = 0;
    v16 = v15;
  }
  else
  {
    v16 = nullptr;
  }
  v17 = operator new(Size: 0x24u);
  if ( v17 != nullptr )
  {
    *v17 = &off_7DDBF8;
    v17[1] = 0;
    v17[3] = 0;
    v17[2] = 0;
    *((_WORD *)v17 + 8) = 0;
    v17[5] = 0;
    v17[6] = 0;
    *((_WORD *)v17 + 14) = 0;
    v17[8] = 0;
    v49 = (int)v17;
  }
  else
  {
    v49 = 0;
  }
  v18 = *v12;
  v51 = (__int16)v48;
  v19 = 2 * (__int16)v48;
  v48 = v43;
  (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD, int, int))(v18 + 12))(
    a1: v12,
    a2: 2 * v43,
    a3: v19,
    a4: 5,
    a5: 0,
    a6: 1,
    a7: 0,
    a8: a2,
    a9: a1);
  (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD))(*v14 + 12))(
    a1: v14,
    a2: 2 * v50,
    a3: 2 * (_DWORD)v53,
    a4: 5,
    a5: 0,
    a6: 1,
    a7: 0);
  sub_6B4800(a1: v12[1]);
  sub_6B4800(a1: v14[1]);
  sub_5DC120(a1: (int)v12);
  sub_5DB9E0(a1: v12, a2: v14, a3: v52 - 1);
  sub_6B49E0(a1: v12[1]);
  (*(void (__thiscall **)(_DWORD *, int))(*v12 + 8))(a1: v12, a2: 1);
  (*(void (__thiscall **)(int *, int, int (**)(), int, _DWORD, int, _DWORD))(*v16 + 12))(
    a1: v16,
    a2: v50,
    a3: v53,
    a4: 5,
    a5: 0,
    a6: 1,
    a7: 0);
  sub_6B4800(a1: v16[1]);
  sub_5DBFF0(a1: (int)v14, a2: v16);
  sub_6B49E0(a1: v14[1]);
  (*(void (__thiscall **)(_DWORD *, int))(*v14 + 8))(a1: v14, a2: 1);
  v63[0] = -1;
  Block = nullptr;
  v65 = nullptr;
  v66 = 0;
  v20 = *((_DWORD *)dword_903A84 + 310);
  v21 = *((_DWORD *)dword_903A84 + 309);
  v67 = -v21;
  v70 = -v20;
  v68 = v43 - v46;
  v71 = v49 - v47;
  v22 = *((_DWORD *)dword_903A84 + 311) - v21;
  v23 = *((_DWORD *)dword_903A84 + 310);
  v69 = v22 + 1;
  v72 = *((_DWORD *)dword_903A84 + 312) - v23 + 1;
  v24 = *(_DWORD *)(dword_8F3768 + 260);
  v73[0] = v46;
  v56 = *(_DWORD *)(dword_8F3768 + 256);
  v25 = *(_DWORD *)(dword_8F3768 + 264);
  v57 = v24;
  v26 = *(_DWORD *)(dword_8F3768 + 268);
  v73[1] = v47;
  v55 = &unk_7B8928;
  v54 = &off_7B8648;
  v58 = v25;
  v59 = v26;
  sub_698490(a1: dword_8F3768, a2: v63);
  v61 = &off_7B8630;
  v60 = 16;
  sub_6986D0(a1: v63);
  v27 = v65;
  v28 = (int *)Block;
  sub_6987D0(a1: Block, a2: v65, a3: ((char *)v65 - (_BYTE *)Block) / 12);
  sub_693430(a1: v74, a2: 1 << v52);
  for ( i = v28; i != v27; i += 3 )
    sub_5E1C30(a1: i[2], a2: (int)v74, a3: (int)v16, a4: *i, a5: i[1]);
  v30 = *((_DWORD *)dword_903A84 + 310);
  v31 = *((_DWORD *)dword_903A84 + 311);
  v32 = *((_DWORD *)dword_903A84 + 312);
  v46 = *((_DWORD *)dword_903A84 + 309);
  v33 = v30 >> v52;
  v34 = v46 >> v52;
  v35 = v31 >> v52;
  v36 = v16[3];
  v49 = v32 >> v52;
  v47 = v33;
  v46 >>= v52;
  v48 = v35;
  if ( (v32 >> v52) - v33 + 1 > v36 )
    v49 = v36 + v33 - 1;
  v37 = v16[2];
  if ( v35 - v34 + 1 > v37 )
    v48 = v37 + v34 - 1;
  v54 = nullptr;
  v55 = nullptr;
  v56 = v37 - 1;
  v57 = v36 - 1;
  sub_52BF70(a1: &v46, a2: &v54);
  v38 = v51;
  v39 = v49 - v47 + 1;
  v45 = v48 - v46 + 1;
  (*(void (__thiscall **)(int, int, int, int, _DWORD, int))(*(_DWORD *)v51 + 12))(
    a1: v51,
    a2: v45,
    a3: v39,
    a4: 5,
    a5: 0,
    a6: 1);
  sub_6B6620(a1: &v53);
  ((void (__thiscall *)(int (***)(), int *, int, _DWORD, _DWORD, int, int, int, int, int, _DWORD))v53[20])(
    a1: &v53,
    a2: v16,
    a3: dword_913BF4,
    a4: 0,
    a5: 0,
    a6: v44,
    a7: v39,
    a8: v45,
    a9: v46,
    a10: -1,
    a11: 0);
  v53 = &off_7DE290;
  (*(void (__thiscall **)(int))(*(_DWORD *)v62 + 52))(a1: v62);
  LOBYTE(retaddr) = 2;
  sub_6B49E0(a1: v16[1]);
  (*(void (__thiscall **)(int *, int))(*v16 + 8))(a1: v16, a2: 1);
  if ( a6 != nullptr && *a6 != 0 )
  {
    v40 = off_80D7A0(a1: a6, a2: 15, a3: &v50);
    if ( v40 != 0 )
    {
      v50 = sub_69C250(a1: v40);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v40 + 8))(a1: v40, a2: 1);
    }
  }
  if ( dword_903B7C != 0 )
    sub_695850(a1: dword_903B7C);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v38 + 8))(a1: v38, a2: 1);
  v75 = 0;
  sub_5E1A40(a1: (int)v73);
  if ( v28 != nullptr )
    j__free(Block: v28);
}