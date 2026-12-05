void __stdcall sub_61EE90(int *a1, __int16 a2, char *a3, int a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  std::_String_base *v5; // esi
  unsigned int v6; // kr00_4
  std::_String_base *v7; // eax
  std::_String_base *v8; // eax
  void **v9; // esi
  std::_String_base *v10; // edi
  unsigned int v11; // kr04_4
  int v12; // edx
  std::_String_base *v13; // eax
  std::_String_base *v14; // eax
  std::_String_base *v15; // eax
  std::_String_base *v16; // eax
  void **v17; // esi
  int v18; // edx
  std::_String_base *v19; // edi
  unsigned int v20; // kr0C_4
  _DWORD *v21; // esi
  int v22; // edx
  std::_String_base *v23; // eax
  std::_String_base *v24; // eax
  void **v25; // esi
  int v26; // edx
  std::_String_base *v27; // edi
  unsigned int v28; // kr10_4
  std::_String_base *v29; // eax
  std::_String_base *v30; // eax
  void **v31; // esi
  int v32; // edx
  std::_String_base *v33; // edi
  unsigned int v34; // kr14_4
  std::_String_base *v35; // eax
  std::_String_base *v36; // eax
  void **v37; // esi
  int v38; // edx
  std::_String_base *v39; // eax
  unsigned int v40; // kr18_4
  int v41; // [esp+0h] [ebp-D4h] BYREF
  _BYTE v42[4]; // [esp+4h] [ebp-D0h] BYREF
  void *v43; // [esp+8h] [ebp-CCh]
  int v44; // [esp+18h] [ebp-BCh]
  unsigned int v45; // [esp+1Ch] [ebp-B8h]
  _BYTE v46[4]; // [esp+20h] [ebp-B4h] BYREF
  void *v47[5]; // [esp+24h] [ebp-B0h] BYREF
  unsigned int v48; // [esp+38h] [ebp-9Ch]
  int v49; // [esp+3Ch] [ebp-98h] BYREF
  void *Block; // [esp+40h] [ebp-94h]
  int v51; // [esp+50h] [ebp-84h]
  unsigned int v52; // [esp+54h] [ebp-80h]
  _BYTE v53[4]; // [esp+58h] [ebp-7Ch] BYREF
  void *v54; // [esp+5Ch] [ebp-78h]
  int v55; // [esp+6Ch] [ebp-68h]
  unsigned int v56; // [esp+70h] [ebp-64h]
  _BYTE v57[4]; // [esp+74h] [ebp-60h] BYREF
  void *v58; // [esp+78h] [ebp-5Ch]
  int v59; // [esp+88h] [ebp-4Ch]
  unsigned int v60; // [esp+8Ch] [ebp-48h]
  _BYTE v61[4]; // [esp+90h] [ebp-44h] BYREF
  void *v62; // [esp+94h] [ebp-40h]
  int v63; // [esp+A4h] [ebp-30h]
  unsigned int v64; // [esp+A8h] [ebp-2Ch]
  char v65; // [esp+B0h] [ebp-24h]
  int v66; // [esp+C0h] [ebp-14h]
  int v67; // [esp+C4h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v68; // [esp+C8h] [ebp-Ch]
  void *v69; // [esp+CCh] [ebp-8h]
  int v70; // [esp+D0h] [ebp-4h]

  v70 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v69 = &loc_79CB53;
  v68 = ExceptionList;
  v5 = (std::_String_base *)sub_61F920(a1: &a2, a2: *a1 + 40);
  v6 = strlen(a3);
  sub_401B20(this: v5, a2: v6, a3, a4: v6);
  v67 = 15;
  v66 = 0;
  v65 = 0;
  v70 = 1;
  v48 = 15;
  v47[4] = nullptr;
  LOBYTE(v47[0]) = 0;
  v7 = (std::_String_base *)sub_61EDD0(a1: *a1, a2, a3: (int)v42);
  LOBYTE(v70) = 2;
  v8 = (std::_String_base *)sub_4090C0(a1: "()", a2: (int)&v49, a3: v7);
  LOBYTE(v70) = 3;
  sub_4019A0(this: (std::_String_base *)v46, a2: v8, a3: 0, a4: 0xFFFFFFFF);
  if ( v52 >= 0x10 )
    j__free(Block);
  LOBYTE(v70) = 1;
  v52 = 15;
  v51 = 0;
  LOBYTE(Block) = 0;
  if ( v45 >= 0x10 )
    j__free(Block: v43);
  v9 = (void **)v47[0];
  if ( v48 < 0x10 )
    v9 = v47;
  v41 = a4;
  v10 = (std::_String_base *)sub_61F920(a1: &v41, a2: *a1);
  v11 = strlen((const char *)v9);
  sub_401B20(this: v10, a2: v11, a3: (char *)v9, a4: v11);
  v52 = 15;
  v51 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v49, a2: v12, a3, a4: strlen(a3));
  LOBYTE(v70) = 4;
  v13 = (std::_String_base *)sub_61EDD0(a1: *a1, a2, a3: (int)v42);
  LOBYTE(v70) = 5;
  v14 = (std::_String_base *)sub_4090C0(a1: "(", a2: (int)v53, a3: v13);
  LOBYTE(v70) = 6;
  v15 = (std::_String_base *)sub_409B80(a1: (int)v57, a2: v14, a3: &v49);
  LOBYTE(v70) = 7;
  v16 = (std::_String_base *)sub_4090C0(a1: "&)", a2: (int)v61, a3: v15);
  LOBYTE(v70) = 8;
  sub_4019A0(this: (std::_String_base *)v46, a2: v16, a3: 0, a4: 0xFFFFFFFF);
  if ( v64 >= 0x10 )
    j__free(Block: v62);
  v64 = 15;
  v63 = 0;
  LOBYTE(v62) = 0;
  if ( v60 >= 0x10 )
    j__free(Block: v58);
  v60 = 15;
  v59 = 0;
  LOBYTE(v58) = 0;
  if ( v56 >= 0x10 )
    j__free(Block: v54);
  v56 = 15;
  v55 = 0;
  LOBYTE(v54) = 0;
  if ( v45 >= 0x10 )
    j__free(Block: v43);
  LOBYTE(v70) = 1;
  v45 = 15;
  v44 = 0;
  LOBYTE(v43) = 0;
  if ( v52 >= 0x10 )
    j__free(Block);
  v17 = (void **)v47[0];
  if ( v48 < 0x10 )
    v17 = v47;
  v18 = *a1;
  v41 = a4 + 1;
  v19 = (std::_String_base *)sub_61F920(a1: &v41, a2: v18);
  v20 = strlen((const char *)v17);
  sub_401B20(this: v19, a2: v20, a3: (char *)v17, a4: v20);
  v21 = (_DWORD *)sub_61EDD0(a1: *a1, a2, a3: (int)v57);
  LOBYTE(v70) = 9;
  v52 = 15;
  v51 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v49, a2: v22, a3: "~", a4: 1u);
  LOBYTE(v70) = 10;
  v23 = (std::_String_base *)sub_409B80(a1: (int)v53, a2: (std::_String_base *)&v49, a3: v21);
  LOBYTE(v70) = 11;
  v24 = (std::_String_base *)sub_4090C0(a1: "()", a2: (int)v42, a3: v23);
  LOBYTE(v70) = 12;
  sub_4019A0(this: (std::_String_base *)v46, a2: v24, a3: 0, a4: 0xFFFFFFFF);
  if ( v45 >= 0x10 )
    j__free(Block: v43);
  v45 = 15;
  v44 = 0;
  LOBYTE(v43) = 0;
  if ( v56 >= 0x10 )
    j__free(Block: v54);
  v56 = 15;
  v55 = 0;
  LOBYTE(v54) = 0;
  if ( v52 >= 0x10 )
    j__free(Block);
  LOBYTE(v70) = 1;
  v52 = 15;
  v51 = 0;
  LOBYTE(Block) = 0;
  if ( v60 >= 0x10 )
    j__free(Block: v58);
  v25 = (void **)v47[0];
  if ( v48 < 0x10 )
    v25 = v47;
  v26 = *a1;
  v41 = a4 + 2;
  v27 = (std::_String_base *)sub_61F920(a1: &v41, a2: v26);
  v28 = strlen((const char *)v25);
  sub_401B20(this: v27, a2: v28, a3: (char *)v25, a4: v28);
  v29 = (std::_String_base *)sub_61EDD0(a1: *a1, a2, a3: (int)v53);
  LOBYTE(v70) = 13;
  v30 = (std::_String_base *)sub_4090C0(a1: " -> bool", a2: (int)v42, a3: v29);
  LOBYTE(v70) = 14;
  sub_4019A0(this: (std::_String_base *)v46, a2: v30, a3: 0, a4: 0xFFFFFFFF);
  if ( v45 >= 0x10 )
    j__free(Block: v43);
  LOBYTE(v70) = 1;
  v45 = 15;
  v44 = 0;
  LOBYTE(v43) = 0;
  if ( v56 >= 0x10 )
    j__free(Block: v54);
  v31 = (void **)v47[0];
  if ( v48 < 0x10 )
    v31 = v47;
  v32 = *a1;
  v41 = a4 + 3;
  v33 = (std::_String_base *)sub_61F920(a1: &v41, a2: v32);
  v34 = strlen((const char *)v31);
  sub_401B20(this: v33, a2: v34, a3: (char *)v31, a4: v34);
  v35 = (std::_String_base *)sub_61EDD0(a1: *a1, a2, a3: (int)v53);
  LOBYTE(v70) = 15;
  v36 = (std::_String_base *)sub_4090C0(a1: "::Persist", a2: (int)v42, a3: v35);
  LOBYTE(v70) = 16;
  sub_4019A0(this: (std::_String_base *)v46, a2: v36, a3: 0, a4: 0xFFFFFFFF);
  if ( v45 >= 0x10 )
    j__free(Block: v43);
  LOBYTE(v70) = 1;
  v45 = 15;
  v44 = 0;
  LOBYTE(v43) = 0;
  if ( v56 >= 0x10 )
    j__free(Block: v54);
  v37 = (void **)v47[0];
  if ( v48 < 0x10 )
    v37 = v47;
  v38 = *a1;
  v41 = a4 + 4;
  v39 = (std::_String_base *)sub_61F920(a1: &v41, a2: v38);
  v40 = strlen((const char *)v37);
  sub_401B20(this: v39, a2: v40, a3: (char *)v37, a4: v40);
  if ( v48 >= 0x10 )
    j__free(Block: v47[0]);
}