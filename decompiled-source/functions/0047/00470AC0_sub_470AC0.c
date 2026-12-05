int __userpurge sub_470AC0@<eax>(
        int a1@<ebx>,
        int a2@<ebp>,
        int a3@<edi>,
        void *a4@<esi>,
        int a5,
        unsigned int a6,
        void *Block,
        int a8,
        int a9,
        __int16 a10,
        int a11,
        int *a12,
        int a13,
        int a14,
        char a15,
        int a16,
        int a17,
        int *a18,
        int a19,
        int a20,
        char a21,
        int a22,
        int a23,
        char *a24)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v25; // eax
  int v26; // edx
  int v27; // eax
  void *v28; // ecx
  int v29; // eax
  int v30; // esi
  int v31; // ebp
  int v32; // eax
  int v33; // eax
  int v34; // esi
  int v35; // ebp
  int v36; // eax
  int v37; // eax
  int v38; // esi
  int v39; // ebp
  int v40; // eax
  int v41; // esi
  int v42; // eax
  int v43; // edx
  int v44; // ecx
  int v45; // ebp
  int v46; // ecx
  int v47; // eax
  int v48; // edx
  int v49; // eax
  int v50; // edx
  int v51; // eax
  int v52; // eax
  int v53; // ebx
  int v54; // eax
  int v55; // ecx
  int v57; // [esp+44h] [ebp-60h] BYREF
  void *v58; // [esp+48h] [ebp-5Ch]
  char *v59; // [esp+4Ch] [ebp-58h]
  char *v60; // [esp+50h] [ebp-54h]
  char *v61; // [esp+54h] [ebp-50h]
  char **v62; // [esp+58h] [ebp-4Ch]
  int v63; // [esp+5Ch] [ebp-48h] BYREF
  void *v64; // [esp+60h] [ebp-44h]
  int v65; // [esp+64h] [ebp-40h]
  int v66; // [esp+68h] [ebp-3Ch]
  int v67; // [esp+6Ch] [ebp-38h] BYREF
  int v68; // [esp+70h] [ebp-34h]
  char v69[4]; // [esp+74h] [ebp-30h] BYREF
  void *v70; // [esp+78h] [ebp-2Ch]
  int v71; // [esp+7Ch] [ebp-28h]
  void *v72; // [esp+80h] [ebp-24h]
  int v73; // [esp+84h] [ebp-20h]
  int v74; // [esp+88h] [ebp-1Ch]
  unsigned int v75; // [esp+8Ch] [ebp-18h]
  int v76; // [esp+90h] [ebp-14h]
  unsigned int v77; // [esp+94h] [ebp-10h] BYREF
  void *v78; // [esp+98h] [ebp-Ch]
  int v79; // [esp+9Ch] [ebp-8h]
  int v80; // [esp+A0h] [ebp-4h]

  v80 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v79 = (int)&loc_7A23C0;
  v78 = ExceptionList;
  v66 = a1;
  v65 = a2;
  v64 = a4;
  v63 = a3;
  if ( a6 != 0 )
  {
    *(_DWORD *)(a5 + 4) = &unk_7D5020;
    *(_DWORD *)(a5 + 168) = &off_7B7CD4;
  }
  sub_6D0660(a1: (int *)a5, a2: 2, a3: 0);
  v25 = *(_DWORD *)(a5 + 4);
  *(_DWORD *)a5 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v25 + 4) + a5 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a5 + 4) + 4) + a5) = *(_DWORD *)(*(_DWORD *)(a5 + 4) + 4) - 100;
  *(_DWORD *)(a5 + 96) = 0;
  v80 = 0;
  v26 = *(_DWORD *)(a5 + 4);
  *(_DWORD *)a5 = &off_7BD178;
  *(_DWORD *)(*(_DWORD *)(v26 + 4) + a5 + 4) = &off_7BCAEC;
  v27 = *(_DWORD *)(*(_DWORD *)(a5 + 4) + 4);
  v62 = &off_80A0A0;
  v61 = nullptr;
  *(_DWORD *)(v27 + a5) = v27 - 164;
  v60 = nullptr;
  v59 = "editorini/BuildingImport.ini";
  *(_DWORD *)(a5 + 100) = 0;
  *(_DWORD *)(a5 + 104) = 0;
  *(_BYTE *)(a5 + 108) = 0;
  sub_6DB910(this: (int *)a5, a2: v59, Source: v60, a4: v61, a5: (int)v62);
  sub_6DBB00(a1: a5);
  v28 = *(void **)(a5 + 20);
  *(_DWORD *)v69 = *(_DWORD *)(a5 + 16);
  v70 = v28;
  (*(void (__thiscall **)(int, int *, int, void *, int, int))(*(_DWORD *)dword_903B04 + 4))(
    a1: dword_903B04,
    a2: &v67,
    a3: v63,
    a4: v64,
    a5: v65,
    a6: v66);
  LOWORD(a24) = ((__int16)a8 + (__int16)a9) / 2;
  HIWORD(a24) = (SHIWORD(a9) + SHIWORD(a8)) / 2;
  sub_45F990(this: &a10, a2: &a24);
  sub_6D08D0(this: a5, a2: &a10, a3: 1, a4: 1);
  v29 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a5 + 124))(a1: a5, a2: 17, a3: off_80DA64[0]);
  v30 = v29;
  if ( v29 != 0 )
  {
    v31 = *(_DWORD *)v29;
    v32 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v29 + 12))(a1: v29, a2: 1);
    (*(void (__thiscall **)(int, int))(v31 + 16))(a1: v30, a2: v32 | 0x200);
  }
  v33 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a5 + 124))(a1: a5, a2: 18, a3: off_80DA64[0]);
  v34 = v33;
  if ( v33 != 0 )
  {
    v35 = *(_DWORD *)v33;
    v36 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v33 + 12))(a1: v33, a2: 1);
    (*(void (__thiscall **)(int, int))(v35 + 16))(a1: v34, a2: v36 | 0x200);
  }
  v37 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a5 + 124))(a1: a5, a2: 19, a3: off_80DA64[0]);
  v38 = v37;
  if ( v37 != 0 )
  {
    v39 = *(_DWORD *)v37;
    v40 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v37 + 12))(a1: v37, a2: 1);
    (*(void (__thiscall **)(int, int))(v39 + 16))(a1: v38, a2: v40 | 0x200);
  }
  v41 = off_80DA5C;
  v42 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a5 + 32))(a1: a5, a2: 20);
  if ( v42 != 0 )
  {
    v44 = *(_DWORD *)(*(_DWORD *)(v42 + 4) + 4) + v42 + 4;
    v45 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v44 + 4))(a1: v44, a2: v41);
  }
  else
  {
    v45 = 0;
  }
  v46 = *(_DWORD *)(v45 + 104);
  v80 = 1;
  v79 = -1;
  v78 = nullptr;
  v77 = 0;
  v76 = 0;
  *(_DWORD *)(v46 + 316) = sub_6D4F80;
  a24 = v69;
  v75 = 15;
  v74 = 0;
  LOBYTE(v70) = 0;
  sub_401B20(this: (std::_String_base *)v69, a2: v43, a3: "Please select", a4: 0xDu);
  sub_44D400(a1: (int)&a12, a2: *(int *)v69, Block: v70, a4: v71, a5: (int)v72, a6: v73, a7: v74, a8: v75);
  a21 = 1;
  a24 = **(char ***)(v45 + 104);
  v47 = sub_6D4F40(a1: v76, a2: v77, a3: v78, a4: v79, a5: v80);
  (*((void (__thiscall **)(_DWORD, int))a24 + 38))(a1: *(_DWORD *)(v45 + 104), a2: v47);
  a15 = 0;
  if ( (unsigned int)a12 >= 0x10 )
    j__free(Block);
  v74 = 1;
  v73 = -1;
  v72 = nullptr;
  v71 = 1;
  v70 = nullptr;
  a18 = &v63;
  *(_DWORD *)v69 = 15;
  v68 = 0;
  LOBYTE(v64) = 0;
  sub_401B20(this: (std::_String_base *)&v63, a2: v48, a3: "Forester or Independent", a4: 0x17u);
  sub_44D400(a1: (int)&a6, a2: v63, Block: v64, a4: v65, a5: v66, a6: v67, a7: v68, a8: *(unsigned int *)v69);
  a15 = 2;
  a18 = **(int ***)(v45 + 104);
  v49 = sub_6D4F40(a1: v70, a2: v71, a3: v72, a4: v73, a5: v74);
  ((void (__thiscall *)(_DWORD, int))a18[38])(a1: *(_DWORD *)(v45 + 104), a2: v49);
  LOBYTE(a9) = 0;
  if ( a6 >= 0x10 )
    j__free(Block: v78);
  v68 = 1;
  v67 = -1;
  v66 = 0;
  v65 = 2;
  v64 = nullptr;
  a12 = &v57;
  v63 = 15;
  v62 = nullptr;
  LOBYTE(v58) = 0;
  sub_401B20(this: (std::_String_base *)&v57, a2: v50, a3: "Human", a4: 5u);
  v51 = sub_44D400(a1: (int)&v77, a2: v57, Block: v58, a4: (int)v59, a5: (int)v60, a6: (int)v61, a7: (int)v62, a8: v63);
  LOBYTE(a9) = 3;
  if ( *(_DWORD *)(v51 + 24) < 0x10u )
    v52 = v51 + 4;
  else
    v52 = *(_DWORD *)(v51 + 4);
  v53 = v52;
  a12 = **(int ***)(v45 + 104);
  v54 = sub_6D4F40(a1: v64, a2: v65, a3: v66, a4: v67, a5: v68);
  v55 = *(_DWORD *)(v45 + 104);
  v63 = v54;
  ((void (__thiscall *)(int))a12[38])(a1: v55);
  LOBYTE(v80) = 0;
  if ( v77 >= 0x10 )
    j__free(Block: v72);
  sub_6CF470(a1: 1);
  sub_470850(a1: (_DWORD *)a5, a2: v53, a3: v45, a4: a5, a5: v63);
  return a5;
}