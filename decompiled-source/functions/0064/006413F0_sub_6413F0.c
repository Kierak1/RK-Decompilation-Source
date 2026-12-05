int __cdecl sub_6413F0(int *a1)
{
  int *v1; // ebx
  _DWORD *v2; // ecx
  _DWORD *v3; // eax
  int v4; // ecx
  _BYTE *v5; // edx
  int v6; // eax
  int v7; // edi
  void *v8; // eax
  int v9; // eax
  int v10; // esi
  int *v11; // eax
  int v12; // edx
  int v13; // eax
  unsigned int v14; // ecx
  _BYTE *v15; // esi
  unsigned int v16; // eax
  unsigned int v17; // ecx
  unsigned int v18; // edx
  int v19; // eax
  int v20; // edx
  int *v21; // ebx
  unsigned int v22; // ecx
  _BYTE *v23; // edi
  unsigned int v24; // eax
  unsigned int v25; // ecx
  unsigned int v26; // edx
  int v27; // ecx
  _DWORD *v28; // esi
  _DWORD *v29; // edi
  _DWORD *v30; // eax
  int v31; // edx
  int v32; // eax
  unsigned int v33; // ecx
  _BYTE *v34; // esi
  unsigned int v35; // eax
  unsigned int v36; // ecx
  unsigned int v37; // edx
  int v38; // edx
  int v39; // eax
  int v40; // eax
  const char *v41; // esi
  int v42; // eax
  unsigned int v43; // ecx
  int v44; // eax
  const char *v45; // eax
  bool v46; // bl
  _BYTE *v47; // ecx
  int v48; // edx
  _DWORD *v49; // eax
  int v50; // esi
  _WORD *v51; // eax
  int v52; // esi
  int v53; // ecx
  __int16 v54; // dx
  unsigned int v56; // [esp-1Ch] [ebp-134h] BYREF
  void *v57; // [esp-18h] [ebp-130h]
  int v58; // [esp-14h] [ebp-12Ch]
  int v59; // [esp-10h] [ebp-128h]
  int v60; // [esp-Ch] [ebp-124h]
  int v61; // [esp-8h] [ebp-120h]
  unsigned int v62; // [esp-4h] [ebp-11Ch]
  int v63; // [esp+10h] [ebp-108h] BYREF
  _BYTE *v64; // [esp+14h] [ebp-104h]
  unsigned int v65; // [esp+18h] [ebp-100h]
  _BYTE *v66; // [esp+1Ch] [ebp-FCh] BYREF
  int v67; // [esp+20h] [ebp-F8h]
  _BYTE *v68; // [esp+24h] [ebp-F4h] BYREF
  int v69; // [esp+28h] [ebp-F0h]
  int v70; // [esp+2Ch] [ebp-ECh]
  unsigned int *v71; // [esp+30h] [ebp-E8h]
  int v72; // [esp+34h] [ebp-E4h] BYREF
  int v73; // [esp+38h] [ebp-E0h]
  int v74; // [esp+3Ch] [ebp-DCh]
  int v75; // [esp+40h] [ebp-D8h]
  int v76; // [esp+44h] [ebp-D4h] BYREF
  void *Block; // [esp+48h] [ebp-D0h]
  int v78; // [esp+58h] [ebp-C0h]
  unsigned int v79; // [esp+5Ch] [ebp-BCh]
  _BYTE v80[16]; // [esp+60h] [ebp-B8h] BYREF
  int *v81; // [esp+70h] [ebp-A8h]
  _BYTE v82[12]; // [esp+7Ch] [ebp-9Ch] BYREF
  unsigned int v83; // [esp+88h] [ebp-90h]
  int v84; // [esp+8Ch] [ebp-8Ch]
  _BYTE v85[12]; // [esp+A8h] [ebp-70h] BYREF
  unsigned int v86; // [esp+B4h] [ebp-64h]
  int v87; // [esp+B8h] [ebp-60h]
  _BYTE v88[12]; // [esp+D4h] [ebp-44h] BYREF
  unsigned int v89; // [esp+E0h] [ebp-38h]
  int v90; // [esp+E4h] [ebp-34h]
  char v91[12]; // [esp+100h] [ebp-18h] BYREF
  int v92; // [esp+114h] [ebp-4h]

  v1 = a1;
  v2 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = v2;
  v4 = *v2;
  v3 -= 2;
  *a1 = (int)v3;
  v5 = (_BYTE *)*v3;
  v6 = v3[1];
  v7 = v4 - 1;
  v66 = v5;
  v67 = v6;
  v71 = (unsigned int *)(v4 - 1);
  if ( v4 - 1 >= 0 && v7 < 16 )
  {
    v8 = operator new(Size: 0x2Cu);
    if ( v8 != nullptr )
      v9 = sub_41BB70(result: (int)v8, a2: 1, a3: 0);
    else
      v9 = 0;
    v10 = v9;
    LOWORD(v64) = -1;
    v68 = v64;
    v69 = 0;
    v70 = v9;
    sub_640F50(a1: (int)v80, a2: v7);
    v92 = 0;
    v72 = (int)v66;
    v73 = v67;
    v74 = 600;
    v75 = 360000;
    sub_648530(a1: dword_8F3768, a2: &v72, a3: v80);
    if ( v81 != nullptr )
    {
      v63 = 0;
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v63, a3: (int)"GamePlay", a4: "BuildDistance");
      v11 = (int *)(*(int (__thiscall **)(int *, _BYTE **))(*v81 + 64))(a1: v81, a2: &v66);
      v12 = v11[1];
      v72 = *v11;
      v73 = v12;
      v74 = v63;
      v75 = v63 * v63;
      sub_648530(a1: dword_8F3768, a2: &v72, a3: v80);
      sub_641310(a1: v81, a2: v7);
      LOWORD(v63) = *((_WORD *)v81 + 4);
      v13 = sub_41BC30(this: &v68);
      sub_422800(a1: v13 + 8, a2: &v63);
      v14 = v83;
      v15 = v82;
      v66 = v82;
      while ( 1 )
      {
        v67 = v14;
        if ( v15 == v82 && v14 == v84 + v83 )
          break;
        v16 = v14 >> 3;
        v17 = v14 - 8 * (v14 >> 3);
        v18 = *((_DWORD *)v15 + 2);
        if ( v18 <= v16 )
          v16 -= v18;
        v19 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*((_DWORD *)v15 + 1) + 4 * v16) + 2 * v17));
        if ( v19 == 0 || *(_DWORD *)((v20 = *(_DWORD *)(v19 + 4)) + 4) + v19 == -4 )
          v21 = nullptr;
        else
          v21 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v20 + 4) + v19 + 4) + 4))(
                         a1: *(_DWORD *)(v20 + 4) + v19 + 4,
                         a2: off_809384[0]);
        v22 = v89;
        v23 = v88;
        v64 = v88;
        v65 = v89;
        while ( v23 != v88 || v22 != v90 + v89 )
        {
          v24 = v22 >> 3;
          v25 = v22 - 8 * (v22 >> 3);
          v26 = *((_DWORD *)v23 + 2);
          if ( v26 <= v24 )
            v24 -= v26;
          v27 = *(unsigned __int16 *)(*(_DWORD *)(*((_DWORD *)v23 + 1) + 4 * v24) + 2 * v25);
          v28 = (_DWORD *)*(&dword_895128 + v27);
          if ( v28 != nullptr
            && (*(unsigned __int8 (__thiscall **)(_DWORD))(*v28 + 196))(a1: *(&dword_895128 + v27)) == 0 )
          {
            v29 = (_DWORD *)(*(int (__thiscall **)(int *, char *))(*v21 + 64))(a1: v21, a2: v91);
            v30 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*v28 + 64))(a1: v28, a2: &v72);
            v31 = v30[1] - v29[1];
            if ( (int)sub_6019C0(a1: v31 * v31 + (*v30 - *v29) * (*v30 - *v29)) < *(_DWORD *)(v21[15] + 540)
                                                                                + *(_DWORD *)(v28[15] + 540) )
              goto LABEL_31;
            v23 = v64;
          }
          v22 = ++v65;
        }
        sub_641310(a1: v21, a2: (int)v71);
        LOWORD(v63) = *((_WORD *)v21 + 4);
        if ( v70 == 0 )
        {
          v32 = *(&dword_895128 + (unsigned __int16)v68);
          if ( v32 != 0 )
            v70 = v32 + v69;
          else
            v70 = 0;
        }
        sub_422800(a1: v70 + 8, a2: &v63);
LABEL_31:
        v1 = a1;
        v15 = v66;
        v14 = v67 + 1;
      }
      v33 = v86;
      v34 = v85;
      v64 = v85;
      v65 = v86;
      while ( v34 != v85 || v33 != v87 + v86 )
      {
        v35 = v33 >> 3;
        v36 = v33 - 8 * (v33 >> 3);
        v37 = *((_DWORD *)v34 + 2);
        if ( v37 <= v35 )
          v35 -= v37;
        v38 = *((_DWORD *)v34 + 1);
        v39 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v38 + 4 * v35) + 2 * v36));
        if ( v39 == 0 || *(_DWORD *)((v38 = *(_DWORD *)(v39 + 4)) + 4) + v39 == -4 )
          v63 = 0;
        else
          v63 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v38 + 4) + v39 + 4) + 4))(
                  a1: *(_DWORD *)(v38 + 4) + v39 + 4,
                  a2: off_809388[0]);
        v71 = &v56;
        v62 = 15;
        v61 = 0;
        LOBYTE(v57) = 0;
        sub_401B20(this: (std::_String_base *)&v56, a2: v38, a3: "dying_object_class", a4: 0x12u);
        v40 = sub_56D0A0(a1: (int)&v76, a2: v81[15], a3: v56, Block: v57, a5: v58, a6: v59, a7: v60, a8: v61, a9: v62);
        if ( *(_DWORD *)(v40 + 24) < 0x10u )
          v41 = (const char *)(v40 + 4);
        else
          v41 = *(const char **)(v40 + 4);
        v42 = *(_DWORD *)(v63 + 60);
        v43 = *(_DWORD *)(v42 + 28);
        v44 = v42 + 4;
        if ( v43 < 0x10 )
          v45 = (const char *)(v44 + 4);
        else
          v45 = *(const char **)(v44 + 4);
        v46 = strcmp(v45, v41) != 0;
        if ( v79 >= 0x10 )
          j__free(Block);
        v79 = 15;
        v78 = 0;
        LOBYTE(Block) = 0;
        if ( v46 )
          (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v63 + 160))(a1: v63, a2: 1, a3: 0);
        v34 = v64;
        v1 = a1;
        v33 = ++v65;
      }
      v10 = v70;
    }
    v47 = v68;
    v48 = v69;
    ++*(_DWORD *)(v10 + 28);
    v49 = (_DWORD *)*v1;
    *v49 = v47;
    v49[1] = v48;
    v49[2] = v10;
    v50 = *v1 + 12;
    *v1 = v50;
    v51 = (_WORD *)v50;
    v52 = dword_903AC8;
    v53 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v53 != 0 )
      v54 = (_WORD)v51 - v53;
    else
      v54 = 0;
    *v51 = v54;
    v51[1] = 23;
    *(_DWORD *)(v52 + 28) = *v1;
    *v1 += 4;
    sub_641920();
  }
  return 0;
}