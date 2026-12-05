int __userpurge sub_479C20@<eax>(
        void *a1@<esi>,
        int a2,
        unsigned int a3,
        void *a4,
        int a5,
        int a6,
        __int16 a7,
        int a8,
        unsigned int a9,
        void *Block,
        int a11,
        char a12,
        int a13,
        int a14,
        int *a15,
        int a16,
        int a17,
        char a18,
        int a19,
        int a20,
        char *a21)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v22; // eax
  int v23; // edx
  void *v24; // ecx
  int v25; // esi
  int v26; // eax
  int v27; // edx
  int v28; // ecx
  int v29; // ebp
  int v30; // ecx
  int v31; // eax
  int v32; // edx
  int v33; // eax
  int v34; // edx
  int v35; // eax
  int v36; // edx
  int v37; // eax
  int v38; // edx
  int v39; // eax
  int v40; // edx
  int v41; // eax
  int v42; // edx
  int v43; // eax
  int v44; // eax
  int v45; // ebx
  int v46; // eax
  int v47; // eax
  int v48; // esi
  int v49; // eax
  int v50; // eax
  int v51; // esi
  int v52; // eax
  int v53; // eax
  int v54; // esi
  int v55; // eax
  int v57; // [esp+A4h] [ebp-48h] BYREF
  void *v58; // [esp+A8h] [ebp-44h]
  int v59; // [esp+ACh] [ebp-40h]
  int v60; // [esp+B0h] [ebp-3Ch]
  int v61; // [esp+B4h] [ebp-38h] BYREF
  int v62; // [esp+B8h] [ebp-34h]
  char v63[4]; // [esp+BCh] [ebp-30h] BYREF
  void *v64; // [esp+C0h] [ebp-2Ch]
  int v65; // [esp+C4h] [ebp-28h]
  int v66; // [esp+C8h] [ebp-24h]
  int v67; // [esp+CCh] [ebp-20h]
  int v68; // [esp+D0h] [ebp-1Ch]
  unsigned int v69; // [esp+D4h] [ebp-18h]
  int v70; // [esp+D8h] [ebp-14h]
  int v71; // [esp+DCh] [ebp-10h]
  void *v72; // [esp+E0h] [ebp-Ch]
  int v73; // [esp+E4h] [ebp-8h]
  int v74; // [esp+E8h] [ebp-4h]

  v74 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v73 = (int)&loc_7A2320;
  v72 = ExceptionList;
  v58 = a1;
  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C4FD8;
    *(_DWORD *)(a2 + 128) = &off_7B7CD4;
  }
  sub_6D0660(a1: (int *)a2, a2: 2, a3: 0);
  v22 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v22 + 4) + a2 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 100;
  *(_DWORD *)(a2 + 96) = 0;
  v74 = 0;
  v23 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BE070;
  *(_DWORD *)(*(_DWORD *)(v23 + 4) + a2 + 4) = &off_7BE064;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 124;
  *(_DWORD *)(a2 + 100) = 0;
  *(_DWORD *)(a2 + 112) = 0;
  *(_BYTE *)(a2 + 120) = 0;
  *(_DWORD *)(a2 + 116) = 0;
  sub_6DB910(this: (int *)a2, a2: "editorini/DecorImport.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  sub_6DBB00(a1: a2);
  v24 = *(void **)(a2 + 20);
  *(_DWORD *)v63 = *(_DWORD *)(a2 + 16);
  v64 = v24;
  (*(void (__thiscall **)(int, int *, int, void *, int, int))(*(_DWORD *)dword_903B04 + 4))(
    a1: dword_903B04,
    a2: &v61,
    a3: v57,
    a4: v58,
    a5: v59,
    a6: v60);
  LOWORD(a21) = ((__int16)a5 + (__int16)a6) / 2;
  HIWORD(a21) = (SHIWORD(a5) + SHIWORD(a6)) / 2;
  sub_45F990(this: &a7, a2: &a21);
  sub_6D08D0(this: a2, a2: &a7, a3: 1, a4: 1);
  v25 = off_80DA5C;
  v26 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a2 + 32))(a1: a2, a2: 768);
  if ( v26 != 0 )
  {
    v28 = *(_DWORD *)(*(_DWORD *)(v26 + 4) + 4) + v26 + 4;
    v29 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v28 + 4))(a1: v28, a2: v25);
  }
  else
  {
    v29 = 0;
  }
  v30 = *(_DWORD *)(v29 + 104);
  v74 = 1;
  v73 = -1;
  v72 = nullptr;
  v71 = 0;
  v70 = 0;
  *(_DWORD *)(v30 + 316) = sub_6D4F80;
  a21 = v63;
  v69 = 15;
  v68 = 0;
  LOBYTE(v64) = 0;
  sub_401B20(this: (std::_String_base *)v63, a2: v27, a3: "Please select", a4: 0xDu);
  sub_44D400(a1: (int)&a9, a2: *(int *)v63, Block: v64, a4: v65, a5: v66, a6: v67, a7: v68, a8: v69);
  a18 = 1;
  a21 = **(char ***)(v29 + 104);
  v31 = sub_6D4F40(a1: v70, a2: v71, a3: v72, a4: v73, a5: v74);
  (*((void (__thiscall **)(_DWORD, int, int, int, void *, int, int))a21 + 38))(
    a1: *(_DWORD *)(v29 + 104),
    a2: v31,
    a3: v70,
    a4: v71,
    a5: v72,
    a6: v73,
    a7: v74);
  a18 = 0;
  if ( (unsigned int)a15 >= 0x10 )
    j__free(Block);
  v74 = 1;
  v73 = -1;
  v72 = nullptr;
  v71 = 1;
  v70 = 0;
  a21 = v63;
  v69 = 15;
  v68 = 0;
  LOBYTE(v64) = 0;
  sub_401B20(this: (std::_String_base *)v63, a2: v32, a3: "Terrain object", a4: 0xEu);
  sub_44D400(a1: (int)&a9, a2: *(int *)v63, Block: v64, a4: v65, a5: v66, a6: v67, a7: v68, a8: v69);
  a18 = 2;
  a21 = **(char ***)(v29 + 104);
  v33 = sub_6D4F40(a1: v70, a2: v71, a3: v72, a4: v73, a5: v74);
  (*((void (__thiscall **)(_DWORD, int, int, int, void *, int, int))a21 + 38))(
    a1: *(_DWORD *)(v29 + 104),
    a2: v33,
    a3: v70,
    a4: v71,
    a5: v72,
    a6: v73,
    a7: v74);
  a18 = 0;
  if ( (unsigned int)a15 >= 0x10 )
    j__free(Block);
  v74 = 1;
  v73 = -1;
  v72 = nullptr;
  v71 = 2;
  v70 = 0;
  a21 = v63;
  v69 = 15;
  v68 = 0;
  LOBYTE(v64) = 0;
  sub_401B20(this: (std::_String_base *)v63, a2: v34, a3: "River", a4: 5u);
  sub_44D400(a1: (int)&a9, a2: *(int *)v63, Block: v64, a4: v65, a5: v66, a6: v67, a7: v68, a8: v69);
  a18 = 3;
  a21 = **(char ***)(v29 + 104);
  v35 = sub_6D4F40(a1: v70, a2: v71, a3: v72, a4: v73, a5: v74);
  (*((void (__thiscall **)(_DWORD, int, int, int, void *, int, int))a21 + 38))(
    a1: *(_DWORD *)(v29 + 104),
    a2: v35,
    a3: v70,
    a4: v71,
    a5: v72,
    a6: v73,
    a7: v74);
  a18 = 0;
  if ( (unsigned int)a15 >= 0x10 )
    j__free(Block);
  v74 = 1;
  v73 = -1;
  v72 = nullptr;
  v71 = 3;
  v70 = 0;
  a21 = v63;
  v69 = 15;
  v68 = 0;
  LOBYTE(v64) = 0;
  sub_401B20(this: (std::_String_base *)v63, a2: v36, a3: "Bridge", a4: 6u);
  sub_44D400(a1: (int)&a9, a2: *(int *)v63, Block: v64, a4: v65, a5: v66, a6: v67, a7: v68, a8: v69);
  a18 = 4;
  a21 = **(char ***)(v29 + 104);
  v37 = sub_6D4F40(a1: v70, a2: v71, a3: v72, a4: v73, a5: v74);
  (*((void (__thiscall **)(_DWORD, int, int, int, void *, int, int))a21 + 38))(
    a1: *(_DWORD *)(v29 + 104),
    a2: v37,
    a3: v70,
    a4: v71,
    a5: v72,
    a6: v73,
    a7: v74);
  a18 = 0;
  if ( (unsigned int)a15 >= 0x10 )
    j__free(Block);
  v74 = 1;
  v73 = -1;
  v72 = nullptr;
  v71 = 4;
  v70 = 0;
  a21 = v63;
  v69 = 15;
  v68 = 0;
  LOBYTE(v64) = 0;
  sub_401B20(this: (std::_String_base *)v63, a2: v38, a3: "Cliff", a4: 5u);
  sub_44D400(a1: (int)&a9, a2: *(int *)v63, Block: v64, a4: v65, a5: v66, a6: v67, a7: v68, a8: v69);
  a18 = 5;
  a21 = **(char ***)(v29 + 104);
  v39 = sub_6D4F40(a1: v70, a2: v71, a3: v72, a4: v73, a5: v74);
  (*((void (__thiscall **)(_DWORD, int, int, int, void *, int, int))a21 + 38))(
    a1: *(_DWORD *)(v29 + 104),
    a2: v39,
    a3: v70,
    a4: v71,
    a5: v72,
    a6: v73,
    a7: v74);
  a18 = 0;
  if ( (unsigned int)a15 >= 0x10 )
    j__free(Block);
  v74 = 1;
  v73 = -1;
  v72 = nullptr;
  v71 = 5;
  v70 = 0;
  a21 = v63;
  v69 = 15;
  v68 = 0;
  LOBYTE(v64) = 0;
  sub_401B20(this: (std::_String_base *)v63, a2: v40, a3: "River vegetation", a4: 0x10u);
  sub_44D400(a1: (int)&a9, a2: *(int *)v63, Block: v64, a4: v65, a5: v66, a6: v67, a7: v68, a8: v69);
  a18 = 6;
  a21 = **(char ***)(v29 + 104);
  v41 = sub_6D4F40(a1: v70, a2: v71, a3: v72, a4: v73, a5: v74);
  (*((void (__thiscall **)(_DWORD, int))a21 + 38))(a1: *(_DWORD *)(v29 + 104), a2: v41);
  a12 = 0;
  if ( a9 >= 0x10 )
    j__free(Block: a4);
  v68 = 1;
  v67 = -1;
  v66 = 0;
  v65 = 6;
  v64 = nullptr;
  a15 = &v57;
  *(_DWORD *)v63 = 15;
  v62 = 0;
  LOBYTE(v58) = 0;
  sub_401B20(this: (std::_String_base *)&v57, a2: v42, a3: "Vegetation", a4: 0xAu);
  v43 = sub_44D400(a1: (int)&a3, a2: v57, Block: v58, a4: v59, a5: v60, a6: v61, a7: v62, a8: *(unsigned int *)v63);
  a12 = 7;
  if ( *(_DWORD *)(v43 + 24) < 0x10u )
    v44 = v43 + 4;
  else
    v44 = *(_DWORD *)(v43 + 4);
  v45 = v44;
  a15 = **(int ***)(v29 + 104);
  v46 = sub_6D4F40(a1: v64, a2: v65, a3: v66, a4: v67, a5: v68);
  ((void (__thiscall *)(_DWORD, int))a15[38])(a1: *(_DWORD *)(v29 + 104), a2: v46);
  LOBYTE(a6) = 0;
  if ( a3 >= 0x10 )
    j__free(Block: v72);
  sub_6CF470(a1: 1);
  v47 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 257, a3: off_80DA64[0]);
  v48 = v47;
  if ( v47 != 0 )
  {
    v45 = *(_DWORD *)v47;
    v49 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v47 + 12))(a1: v47, a2: 1);
    (*(void (__thiscall **)(int, int))(v45 + 16))(a1: v48, a2: v49 | 0x200);
  }
  v50 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 258, a3: off_80DA64[0]);
  v51 = v50;
  if ( v50 != 0 )
  {
    v45 = *(_DWORD *)v50;
    v52 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v50 + 12))(a1: v50, a2: 1);
    (*(void (__thiscall **)(int, int))(v45 + 16))(a1: v51, a2: v52 | 0x200);
  }
  v53 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 259, a3: off_80DA64[0]);
  v54 = v53;
  if ( v53 != 0 )
  {
    v45 = *(_DWORD *)v53;
    v55 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v53 + 12))(a1: v53, a2: 1);
    (*(void (__thiscall **)(int, int))(v45 + 16))(a1: v54, a2: v55 | 0x200);
  }
  sub_479A20(a1: v45, a2, a3: v54, a4: (_DWORD *)a2);
  return a2;
}