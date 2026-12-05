char __userpurge sub_4771F0@<al>(int a1@<edx>, int a2@<ebp>, _BYTE *a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v4; // esp
  int v5; // ebx
  int v6; // eax
  int v7; // eax
  int v9; // eax
  int v10; // eax
  bool v11; // bl
  unsigned int v12; // eax
  int *v13; // ebx
  unsigned int v14; // ecx
  unsigned int v15; // eax
  unsigned int v16; // ecx
  unsigned int v17; // edx
  _DWORD *v18; // edi
  int v19; // ecx
  _DWORD *v20; // esi
  _DWORD *v21; // eax
  int v22; // ebp
  int v23; // ecx
  int v24; // edx
  void *v25; // eax
  int v26; // esi
  void *v27; // eax
  char **v28; // ebp
  unsigned int v29; // ecx
  unsigned int v30; // eax
  unsigned int v31; // ecx
  unsigned int v32; // edx
  int *v33; // esi
  int v34; // eax
  int v35; // ebp
  int v36; // edi
  _DWORD *v37; // eax
  _DWORD **v38; // esi
  _DWORD *v39; // eax
  bool v40; // zf
  unsigned int v41; // ecx
  const char *v42; // eax
  int **v43; // eax
  char *v44; // eax
  char i; // cl
  int *v46; // edx
  _BYTE *v47; // eax
  char v48; // cl
  char j; // cl
  const char *v50; // edx
  char *v51; // eax
  char v52; // cl
  char v53; // cl
  int v54; // edx
  int v55; // eax
  int v56; // eax
  int v57; // [esp-28h] [ebp-10A4h] BYREF
  void *v58; // [esp-24h] [ebp-10A0h]
  int v59; // [esp-20h] [ebp-109Ch]
  int v60; // [esp-1Ch] [ebp-1098h]
  int v61; // [esp-18h] [ebp-1094h] BYREF
  void *v62; // [esp-14h] [ebp-1090h]
  unsigned int v63; // [esp-10h] [ebp-108Ch]
  int v64; // [esp-Ch] [ebp-1088h]
  void (*v65)(void); // [esp-8h] [ebp-1084h]
  char **v66; // [esp-4h] [ebp-1080h]
  int *v67; // [esp+0h] [ebp-107Ch]
  int v68; // [esp+Ch] [ebp-1070h]
  int *v69; // [esp+14h] [ebp-1068h] BYREF
  _DWORD v70[3]; // [esp+18h] [ebp-1064h] BYREF
  unsigned int v71; // [esp+24h] [ebp-1058h]
  int v72; // [esp+28h] [ebp-1054h] BYREF
  void *Block; // [esp+2Ch] [ebp-1050h]
  int v74; // [esp+30h] [ebp-104Ch]
  int v75; // [esp+34h] [ebp-1048h]
  unsigned int v76; // [esp+40h] [ebp-103Ch]
  int v77[4]; // [esp+44h] [ebp-1038h] BYREF
  char v78[4]; // [esp+54h] [ebp-1028h] BYREF
  void *v79; // [esp+58h] [ebp-1024h]
  unsigned int v80; // [esp+6Ch] [ebp-1010h]
  char v81[1024]; // [esp+70h] [ebp-100Ch] BYREF
  _BYTE v82[2048]; // [esp+470h] [ebp-C0Ch] BYREF
  char v83; // [esp+C70h] [ebp-40Ch] BYREF
  _BYTE v84[1031]; // [esp+C71h] [ebp-40Bh] BYREF
  int v85; // [esp+1078h] [ebp-4h]

  v85 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  *(_DWORD *)&v84[1027] = &loc_7A628A;
  *(_DWORD *)&v84[1023] = ExceptionList;
  v4 = alloca(4188);
  v68 = a2;
  if ( dword_8F36DC == 0
    || (a1 = *(_DWORD *)(*(_DWORD *)(dword_8F36DC + 4) + 4)) + dword_8F36DC == -4
    || (v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(a1 + dword_8F36DC + 4) + 4))(
               a1: a1 + dword_8F36DC + 4,
               a2: off_809274[0]),
        v70[0] = v5,
        v5 == 0) )
  {
    v67 = nullptr;
    v66 = &off_80A0A0;
    v65 = nullptr;
    v64 = 4098;
    v69 = &v57;
    v63 = 15;
    v62 = nullptr;
    LOBYTE(v58) = 0;
    sub_401B20(this: (std::_String_base *)&v57, a2: a1, a3: "Use only from default tool", a4: 0x1Au);
    v6 = sub_44D400(a1: (int)&v72, a2: v57, Block: v58, a4: v59, a5: v60, a6: v61, a7: (int)v62, a8: v63);
    v85 = 0;
    goto LABEL_5;
  }
  a2 = (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)a3 + 124))(a1: a3, a2: 4102, a3: off_80DB8C);
  (*(void (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)a3 + 124))(a1: a3, a2: 4118, a3: off_80DB8C);
  sub_6DFC10(a1: &v83, a2: 1024);
  sub_6DFC10(a1: v81, a2: 1024);
  if ( v81[0] == 0 )
  {
    v67 = nullptr;
    v66 = &off_80A0A0;
    v65 = nullptr;
    v64 = 4098;
    v69 = &v57;
    sub_401DF0(this: (int)&v57, a2: "Please write a name!");
    v6 = sub_44D400(a1: (int)&v72, a2: v57, Block: v58, a4: v59, a5: v60, a6: v61, a7: (int)v62, a8: v63);
    v85 = 1;
LABEL_5:
    if ( *(_DWORD *)(v6 + 24) < 0x10u )
      v7 = v6 + 4;
    else
      v7 = *(_DWORD *)(v6 + 4);
    sub_6DAA60(
      a1: dword_9141C4,
      a2,
      a3: (int)"editorini/OkMsgBox.ini",
      a4: v7,
      a5: v64,
      a6: v65,
      a7: (int)v66,
      a8: (int)v67);
    if ( v76 >= 0x10 )
    {
      j__free(Block);
      return 0;
    }
    return 0;
  }
  v69 = &v61;
  sub_401DF0(this: (int)&v61, a2: v81);
  if ( sub_4F4E40(a1: v61, Block: v62, a3: v63, a4: v64, a5: (int)v65, a6: (int)v66, a7: (int)v67) != 0 )
  {
    v67 = nullptr;
    v66 = &off_80A0A0;
    v65 = nullptr;
    v64 = 4098;
    v69 = &v57;
    sub_401DF0(
      this: (int)&v57,
      a2: "A composite class with this name already exists, are you sure you want to overwrite it?");
    v9 = sub_44D400(a1: (int)&v72, a2: v57, Block: v58, a4: v59, a5: v60, a6: v61, a7: (int)v62, a8: v63);
    v85 = 2;
    if ( *(_DWORD *)(v9 + 24) < 0x10u )
      v10 = v9 + 4;
    else
      v10 = *(_DWORD *)(v9 + 4);
    v11 = sub_6DAA60(
            a1: dword_9141C4,
            a2,
            a3: (int)"editorini/YesNoMsgBox.ini",
            a4: v10,
            a5: v64,
            a6: v65,
            a7: (int)v66,
            a8: (int)v67) != 4096;
    v85 = -1;
    sub_4018E0(this: (void **)&v72);
    if ( v11 )
      return 0;
    v5 = v70[0];
  }
  v12 = *(_DWORD *)(v5 + 112);
  v13 = (int *)(v5 + 100);
  v14 = v12;
  v72 = -1;
  Block = (void *)-1;
  v74 = -1;
  v75 = -1;
  v69 = v13;
  v71 = v12;
  while ( v14 != v13[3] + v13[4] )
  {
    v15 = v14 >> 3;
    v16 = v14 - 8 * (v14 >> 3);
    v17 = v13[2];
    if ( v17 <= v15 )
      v15 -= v17;
    v18 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v13[1] + 4 * v15) + 2 * v16));
    v19 = v18[15];
    if ( v19 != 0 )
      v20 = (_DWORD *)sub_5694A0(a1: v19);
    else
      v20 = nullptr;
    v21 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*v18 + 64))(a1: v18, a2: v70);
    v22 = v21[1];
    v23 = *v21 + v20[20];
    v24 = *v21 + v20[22];
    v25 = (void *)(v22 + v20[21]);
    v26 = v22 + v20[23];
    v77[0] = v23;
    v77[1] = (int)v25;
    v77[2] = v24;
    v77[3] = v26;
    if ( v72 == -1 )
    {
      v72 = v23;
      Block = v25;
      v74 = v24;
      v75 = v26;
    }
    else
    {
      sub_42F0F0(result: &v72, a2: v77);
    }
    v14 = ++v71;
  }
  v27 = operator new(Size: 0x5Cu);
  v70[0] = v27;
  v85 = 3;
  if ( v27 != nullptr )
  {
    v28 = (char **)sub_4F3320(a1: v27);
    v70[0] = v28;
  }
  else
  {
    v70[0] = 0;
    v28 = nullptr;
  }
  v85 = -1;
  sub_401B20(this: (std::_String_base *)(v28 + 5), a2: (int)v81, a3: v81, a4: strlen(v81));
  sub_401B20(this: (std::_String_base *)(v28 + 12), a2: (int)v84, a3: &v83, a4: strlen(&v83));
  v29 = v13[3];
  v71 = v29;
  while ( v13 != v69 || v29 != v69[3] + v69[4] )
  {
    v30 = v29 >> 3;
    v31 = v29 - 8 * (v29 >> 3);
    v32 = v13[2];
    if ( v32 <= v30 )
      v30 -= v32;
    v33 = (int *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v13[1] + 4 * v30) + 2 * v31));
    v34 = *v33;
    v67 = v77;
    v35 = (v72 + v74) / 2;
    v36 = ((int)Block + v75) / 2;
    v37 = (_DWORD *)(*(int (__thiscall **)(int *, int *))(v34 + 64))(a1: v33, a2: v77);
    sub_4F35E0(a1: v70[0], a2: *v37 - v35, a3: v37[1] - v36);
    v28 = (char **)v70[0];
    v29 = ++v71;
  }
  if ( a3[100] != 0 )
    sub_4F36C0(a1: v28, a2: v72, a3: (int)Block, a4: v74, a5: v75);
  v38 = (_DWORD **)dword_8F3714;
  v39 = (_DWORD *)sub_5C3C90();
  v40 = v39 == v38[1];
  v69 = v39;
  if ( v40
    || ((v41 = v39[8], v39[9] < 0x10u) ? (v42 = (const char *)(v39 + 4)) : (v42 = (const char *)v39[4]),
        sub_41A1E0(a1: (unsigned int)v28[10], a2: (std::_String_base *)(v28 + 5), a3: 0, a4: v42, a5: v41) < 0) )
  {
    v70[0] = v38[1];
    v43 = (int **)v70;
  }
  else
  {
    v43 = &v69;
  }
  if ( v38[1] == *v43 )
    *(_DWORD *)sub_51E7F0(a1: v38) = v28;
  v44 = v82;
  for ( i = 100; i != 0; i = (v44++)["data/composites/" - v82 + 1] )
    *v44 = i;
  *v44 = 0;
  v46 = (int *)v81;
  v47 = v82;
  if ( v82[0] != 0 )
  {
    do
      v48 = *++v47;
    while ( v48 != 0 );
  }
  for ( j = v81[0]; j != 0; v46 = (int *)((char *)v46 + 1) )
  {
    *v47 = j;
    j = *((_BYTE *)v46 + 1);
    ++v47;
  }
  *v47 = 0;
  v50 = ".xml";
  v51 = v82;
  if ( v82[0] != 0 )
  {
    do
      v52 = *++v51;
    while ( v52 != 0 );
  }
  v53 = 46;
  do
  {
    *v51 = v53;
    v53 = v50[1];
    ++v51;
    ++v50;
  }
  while ( v53 != 0 );
  v67 = (int *)v82;
  v66 = v28;
  *v51 = 0;
  if ( sub_4F3C90(a1: v66, a2: v67) != 0 )
  {
    v67 = nullptr;
    v66 = &off_80A0A0;
    v65 = nullptr;
    v64 = 4098;
    v69 = &v57;
    v63 = 15;
    v62 = nullptr;
    LOBYTE(v58) = 0;
    sub_401B20(this: (std::_String_base *)&v57, a2: v54, a3: "Cannot write to data/composites?", a4: 0x20u);
    v55 = sub_44D400(a1: (int)v78, a2: v57, Block: v58, a4: v59, a5: v60, a6: v61, a7: (int)v62, a8: v63);
    v85 = 4;
    if ( *(_DWORD *)(v55 + 24) < 0x10u )
      v56 = v55 + 4;
    else
      v56 = *(_DWORD *)(v55 + 4);
    sub_6DAA60(
      a1: dword_9141C4,
      a2: (int)v28,
      a3: (int)"editorini/OkMsgBox.ini",
      a4: v56,
      a5: v64,
      a6: v65,
      a7: (int)v66,
      a8: (int)v67);
    if ( v80 >= 0x10 )
      j__free(Block: v79);
    return 0;
  }
  return 1;
}