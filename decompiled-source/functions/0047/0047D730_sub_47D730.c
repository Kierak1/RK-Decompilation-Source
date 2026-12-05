char __stdcall sub_47D730(int a1)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v2; // esp
  int v3; // eax
  int v4; // eax
  char v6; // cl
  _BYTE *v7; // eax
  _BYTE *i; // edx
  char *v9; // eax
  char v10; // cl
  char *v11; // eax
  char j; // cl
  void *v13; // edx
  void (__thiscall ***v14)(_DWORD, int); // esi
  _DWORD *v15; // edx
  char *v16; // eax
  char k; // cl
  char *v18; // eax
  char m; // cl
  void *v20; // edx
  void (__thiscall ***v21)(_DWORD, int); // esi
  _DWORD *v22; // edx
  char *v23; // eax
  char n; // cl
  char *v25; // eax
  char v26; // cl
  void *v27; // edx
  void (__thiscall ***v28)(_DWORD, int); // esi
  int v29; // ecx
  int v30; // ecx
  void *v31; // edx
  void (__thiscall ***v32)(_DWORD, int); // esi
  int v33; // eax
  _DWORD *v34; // edi
  char *v35; // eax
  char ii; // cl
  char *v37; // eax
  char v38; // cl
  void *v39; // edx
  void (__thiscall ***v40)(_DWORD, int); // esi
  int v41; // eax
  char *v42; // eax
  char jj; // cl
  char *v44; // eax
  char v45; // cl
  void *v46; // edx
  void (__thiscall ***v47)(_DWORD, int); // esi
  _DWORD v48[7]; // [esp-20h] [ebp-41468h] BYREF
  int v49; // [esp-4h] [ebp-4144Ch]
  void (*v50)(void); // [esp+0h] [ebp-41448h]
  const char *v51; // [esp+4h] [ebp-41444h]
  size_t v52; // [esp+8h] [ebp-41440h]
  int v53; // [esp+Ch] [ebp-4143Ch]
  int v54; // [esp+10h] [ebp-41438h]
  int v55; // [esp+14h] [ebp-41434h]
  _DWORD *v56; // [esp+18h] [ebp-41430h]
  void *v57; // [esp+1Ch] [ebp-4142Ch]
  _BYTE v58[4]; // [esp+20h] [ebp-41428h] BYREF
  void *Block; // [esp+24h] [ebp-41424h]
  unsigned int v60; // [esp+38h] [ebp-41410h]
  _BYTE v61[2048]; // [esp+3Ch] [ebp-4140Ch] BYREF
  _BYTE v62[2048]; // [esp+83Ch] [ebp-40C0Ch] BYREF
  _BYTE v63[1024]; // [esp+103Ch] [ebp-4040Ch] BYREF
  _BYTE v64[262144]; // [esp+143Ch] [ebp-4000Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v65; // [esp+4143Ch] [ebp-Ch]
  void *v66; // [esp+41440h] [ebp-8h]
  int v67; // [esp+41444h] [ebp-4h]

  v67 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v66 = &loc_7A619F;
  v65 = ExceptionList;
  v2 = alloca(267300);
  if ( *(_BYTE *)(a1 + 120) == 0 )
    return 0;
  *(_BYTE *)(a1 + 120) = 0;
  if ( (unsigned __int8)sub_6AAA40(a1: v53, a2: v54, a3: v55) == 0 )
  {
    v52 = 0;
    v51 = (const char *)&off_80A0A0;
    v50 = nullptr;
    v49 = 4098;
    v56 = v48;
    sub_401DF0(this: (int)v48, a2: "//gamedev/ss/incoming/ does not exist");
    v3 = sub_44D400(
           a1: (int)v58,
           a2: v48[0],
           Block: (void *)v48[1],
           a4: v48[2],
           a5: v48[3],
           a6: v48[4],
           a7: v48[5],
           a8: v48[6]);
    v67 = 0;
    if ( *(_DWORD *)(v3 + 24) < 0x10u )
      v4 = v3 + 4;
    else
      v4 = *(_DWORD *)(v3 + 4);
    sub_6DAA60(
      a1: dword_9141C4,
      a2: a1,
      a3: (int)"editorini/OkMsgBox.ini",
      a4: v4,
      a5: v49,
      a6: v50,
      a7: (int)v51,
      a8: v52);
    if ( v60 >= 0x10 )
      j__free(Block);
    return 0;
  }
  (*(void (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 513, a3: off_80DB8C);
  sub_6DFC10(a1: v63, a2: 1024);
  v6 = v63[0];
  v7 = *(_BYTE **)(a1 + 100);
  for ( i = v63; v6 != 0; ++i )
  {
    *v7 = v6;
    v6 = i[1];
    ++v7;
  }
  v52 = (size_t)"decors";
  v51 = "//gamedev/ss/incoming/";
  *v7 = 0;
  off_80D7B8(a1: v51, a2: v52);
  off_80D7B8(a1: "//gamedev/ss/incoming/decors", a2: *(_DWORD *)(a1 + 100));
  v9 = v61;
  v10 = 47;
  v56 = (_DWORD *)("//gamedev/ss/incoming/decors/" - v61);
  do
  {
    *v9 = v10;
    v10 = (v9++)["//gamedev/ss/incoming/decors/" - v61 + 1];
  }
  while ( v10 != 0 );
  *v9 = 0;
  sub_6B8340(a1: v61);
  sub_6B8340(a1: v61);
  sub_6B8340(a1: v61);
  sub_6B8340(a1: v61);
  v11 = v62;
  for ( j = 100; j != 0; j = (v11++)["data/classes/" - v62 + 1] )
    *v11 = j;
  *v11 = 0;
  sub_6B8340(a1: v62);
  sub_6B8340(a1: v62);
  v13 = operator new(Size: 0x2Cu);
  v57 = v13;
  v67 = 1;
  if ( v13 != nullptr )
    v14 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(a1: (int)v64, a2: (int)v13, a3: (int)v61, a4: (int)v62, a5: 0);
  else
    v14 = nullptr;
  v67 = -1;
  while ( sub_6AA4E0(a1: (int)v14) )
    ;
  if ( v14 != nullptr )
    (**v14)(a1: v14, a2: 1);
  v15 = v56;
  v16 = v61;
  for ( k = 47; k != 0; k = (v16++)[(_DWORD)v15 + 1] )
    *v16 = k;
  *v16 = 0;
  sub_6B8340(a1: v61);
  sub_6B8340(a1: v61);
  sub_6B8340(a1: v61);
  sub_6B8340(a1: v61);
  v18 = v62;
  for ( m = 105; m != 0; m = (v18++)["import_temp/" - v62 + 1] )
    *v18 = m;
  *v18 = 0;
  sub_6B8340(a1: v62);
  sub_6B8340(a1: v62);
  v20 = operator new(Size: 0x2Cu);
  v57 = v20;
  v67 = 2;
  if ( v20 != nullptr )
    v21 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(a1: (int)v64, a2: (int)v20, a3: (int)v61, a4: (int)v62, a5: 0);
  else
    v21 = nullptr;
  v67 = -1;
  while ( sub_6AA4E0(a1: (int)v21) )
    ;
  if ( v21 != nullptr )
    (**v21)(a1: v21, a2: 1);
  v22 = v56;
  v23 = v61;
  for ( n = 47; n != 0; n = (v23++)[(_DWORD)v22 + 1] )
    *v23 = n;
  *v23 = 0;
  sub_6B8340(a1: v61);
  sub_6B8340(a1: v61);
  v25 = v62;
  v26 = 105;
  do
  {
    *v25 = v26;
    v26 = v25["import_temp/layer1.rle" - v62 + 1];
    ++v25;
  }
  while ( v26 != 0 );
  v52 = 44;
  *v25 = 0;
  v27 = operator new(Size: v52);
  v57 = v27;
  v67 = 3;
  if ( v27 != nullptr )
    v28 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(a1: (int)v64, a2: (int)v27, a3: (int)v61, a4: (int)v62, a5: 0);
  else
    v28 = nullptr;
  v67 = -1;
  while ( sub_6AA4E0(a1: (int)v28) )
    ;
  if ( v28 != nullptr )
    (**v28)(a1: v28, a2: 1);
  if ( *(_DWORD *)(a1 + 112) == 2 && *(_DWORD *)(*(_DWORD *)(a1 + 100) + 2188) == 3 )
  {
    sub_6B8320(a1: v29, a2: v61);
    sub_6B8340(a1: v61);
    sub_6B8340(a1: v61);
    sub_6B8320(a1: v30, a2: v62);
    v31 = operator new(Size: 0x2Cu);
    v57 = v31;
    v67 = 4;
    v32 = v31 != nullptr
        ? (void (__thiscall ***)(_DWORD, int))sub_6AA420(a1: (int)v64, a2: (int)v31, a3: (int)v61, a4: (int)v62, a5: 0)
        : nullptr;
    v67 = -1;
    while ( sub_6AA4E0(a1: (int)v32) )
      ;
    if ( v32 != nullptr )
      (**v32)(a1: v32, a2: 1);
  }
  v33 = *(_DWORD *)(a1 + 112);
  if ( v33 == 4 || v33 == 5 || v33 == 6 )
  {
    v34 = v56;
    v35 = v61;
    for ( ii = 47; ii != 0; ii = (v35++)[(_DWORD)v34 + 1] )
      *v35 = ii;
    *v35 = 0;
    sub_6B8340(a1: v61);
    sub_6B8340(a1: v61);
    v37 = v62;
    v38 = 105;
    do
    {
      *v37 = v38;
      v38 = v37["import_temp/shadow.rle" - v62 + 1];
      ++v37;
    }
    while ( v38 != 0 );
    v52 = 44;
    *v37 = 0;
    v39 = operator new(Size: v52);
    v57 = v39;
    v67 = 5;
    if ( v39 != nullptr )
      v40 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                  a1: (int)v64,
                                                  a2: (int)v39,
                                                  a3: (int)v61,
                                                  a4: (int)v62,
                                                  a5: 0);
    else
      v40 = nullptr;
    v67 = -1;
    while ( sub_6AA4E0(a1: (int)v40) )
      ;
    if ( v40 != nullptr )
      (**v40)(a1: v40, a2: 1);
  }
  else
  {
    v34 = v56;
  }
  v41 = *(_DWORD *)(a1 + 112);
  if ( v41 == 2 || v41 == 5 )
  {
    v42 = v61;
    for ( jj = 47; jj != 0; jj = (v42++)[(_DWORD)v34 + 1] )
      *v42 = jj;
    *v42 = 0;
    sub_6B8340(a1: v61);
    sub_6B8340(a1: v61);
    v44 = v62;
    v45 = 105;
    do
    {
      *v44 = v45;
      v45 = v44["import_temp/reflection.rle" - v62 + 1];
      ++v44;
    }
    while ( v45 != 0 );
    v52 = 44;
    *v44 = 0;
    v46 = operator new(Size: v52);
    v57 = v46;
    v67 = 6;
    v47 = v46 != nullptr
        ? (void (__thiscall ***)(_DWORD, int))sub_6AA420(a1: (int)v64, a2: (int)v46, a3: (int)v61, a4: (int)v62, a5: 0)
        : nullptr;
    v67 = -1;
    while ( sub_6AA4E0(a1: (int)v47) )
      ;
    if ( v47 != nullptr )
      (**v47)(a1: v47, a2: 1);
  }
  return 1;
}