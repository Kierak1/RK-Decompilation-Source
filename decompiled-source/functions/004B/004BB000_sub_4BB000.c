void __userpurge sub_4BB000(int a1@<ebp>, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v3; // esp
  int v4; // eax
  int v5; // eax
  char v6; // cl
  _BYTE *v7; // eax
  _BYTE *i; // edx
  char *v9; // eax
  int v10; // edi
  char v11; // cl
  char *v12; // eax
  char j; // cl
  void *v14; // edx
  void (__thiscall ***v15)(_DWORD, int); // esi
  char *v16; // eax
  char k; // cl
  char *v18; // eax
  char v19; // cl
  int v20; // ebp
  void *v21; // edx
  void (__thiscall ***v22)(_DWORD, int); // esi
  int v23; // eax
  char *v24; // edx
  _BYTE *v25; // edi
  _DWORD *v26; // esi
  char *v27; // eax
  char m; // cl
  _BYTE *v29; // eax
  char v30; // cl
  char n; // cl
  __int16 *v32; // edx
  char *v33; // eax
  char v34; // cl
  char v35; // cl
  _BYTE *v36; // edx
  _BYTE *v37; // eax
  char v38; // cl
  char ii; // cl
  const char *v40; // edx
  char *v41; // eax
  char v42; // cl
  char v43; // cl
  char *v44; // eax
  char v45; // cl
  _BYTE *v46; // edx
  _BYTE *v47; // eax
  char v48; // cl
  char jj; // cl
  const char *v50; // edx
  char *v51; // eax
  char v52; // cl
  char v53; // cl
  void *v54; // edx
  void (__thiscall ***v55)(_DWORD, int); // esi
  _DWORD *v56; // edx
  char *v57; // eax
  char kk; // cl
  char *v59; // edx
  _BYTE *v60; // eax
  char v61; // cl
  char mm; // cl
  __int16 *v63; // edx
  char *v64; // eax
  char v65; // cl
  char v66; // cl
  _BYTE *v67; // edx
  _BYTE *v68; // eax
  char v69; // cl
  char nn; // cl
  const char *v71; // edx
  char *v72; // eax
  char v73; // cl
  char v74; // cl
  char *v75; // eax
  char v76; // cl
  _BYTE *v77; // edx
  _BYTE *v78; // eax
  char v79; // cl
  char i1; // cl
  const char *v81; // edx
  char *v82; // eax
  char v83; // cl
  char v84; // cl
  void *v85; // edx
  void (__thiscall ***v86)(_DWORD, int); // esi
  _DWORD v87[7]; // [esp-20h] [ebp-4146Ch] BYREF
  int v88; // [esp-4h] [ebp-41450h]
  void (*v89)(void); // [esp+0h] [ebp-4144Ch]
  const char *v90; // [esp+4h] [ebp-41448h]
  size_t v91; // [esp+8h] [ebp-41444h]
  int v92; // [esp+Ch] [ebp-41440h]
  int v93; // [esp+10h] [ebp-4143Ch]
  int v94; // [esp+14h] [ebp-41438h]
  int v95; // [esp+18h] [ebp-41434h]
  _DWORD *v96; // [esp+1Ch] [ebp-41430h]
  void *v97; // [esp+20h] [ebp-4142Ch]
  _BYTE v98[4]; // [esp+24h] [ebp-41428h] BYREF
  void *Block; // [esp+28h] [ebp-41424h]
  unsigned int v100; // [esp+3Ch] [ebp-41410h]
  _BYTE v101[2048]; // [esp+40h] [ebp-4140Ch] BYREF
  _BYTE v102[2048]; // [esp+840h] [ebp-40C0Ch] BYREF
  _BYTE v103[1024]; // [esp+1040h] [ebp-4040Ch] BYREF
  _BYTE v104[262144]; // [esp+1440h] [ebp-4000Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v105; // [esp+41440h] [ebp-Ch]
  void *v106; // [esp+41444h] [ebp-8h]
  int v107; // [esp+41448h] [ebp-4h]

  v107 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v106 = &loc_7A5FC3;
  v105 = ExceptionList;
  v3 = alloca(267304);
  v94 = a1;
  if ( *(_BYTE *)(a2 + 104) != 0 )
  {
    *(_BYTE *)(a2 + 104) = 0;
    if ( (unsigned __int8)sub_6AAA40(a1: v92, a2: v93, a3: v94) != 0 )
    {
      (*(void (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 33, a3: off_80DB8C);
      sub_6DFC10(a1: v103, a2: 1024);
      v6 = v103[0];
      v7 = *(_BYTE **)(a2 + 100);
      for ( i = v103; v6 != 0; ++i )
      {
        *v7 = v6;
        v6 = i[1];
        ++v7;
      }
      v91 = (size_t)"units";
      v90 = "//gamedev/ss/incoming/";
      *v7 = 0;
      off_80D7B8(a1: v90, a2: v91);
      off_80D7B8(a1: "//gamedev/ss/incoming/units", a2: *(_DWORD *)(a2 + 100));
      v9 = v101;
      v10 = "//gamedev/ss/incoming/units/" - v101;
      v11 = 47;
      v96 = (_DWORD *)("//gamedev/ss/incoming/units/" - v101);
      do
      {
        *v9 = v11;
        v11 = (v9++)[v10 + 1];
      }
      while ( v11 != 0 );
      *v9 = 0;
      sub_6B8340(a1: v101);
      sub_6B8340(a1: v101);
      sub_6B8340(a1: v101);
      sub_6B8340(a1: v101);
      v12 = v102;
      for ( j = 100; j != 0; j = (v12++)["data/classes/" - v102 + 1] )
        *v12 = j;
      *v12 = 0;
      sub_6B8340(a1: v102);
      sub_6B8340(a1: v102);
      v14 = operator new(Size: 0x2Cu);
      v95 = (int)v14;
      v107 = 1;
      if ( v14 != nullptr )
        v15 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                    a1: (int)v104,
                                                    a2: (int)v14,
                                                    a3: (int)v101,
                                                    a4: (int)v102,
                                                    a5: 0);
      else
        v15 = nullptr;
      v107 = -1;
      while ( sub_6AA4E0(a1: (int)v15) )
        ;
      if ( v15 != nullptr )
        (**v15)(a1: v15, a2: 1);
      v16 = v101;
      for ( k = 47; k != 0; k = (v16++)[v10 + 1] )
        *v16 = k;
      *v16 = 0;
      sub_6B8340(a1: v101);
      sub_6B8340(a1: v101);
      sub_6B8340(a1: v101);
      sub_6B8340(a1: v101);
      v18 = v102;
      v19 = 105;
      v20 = "import_temp/" - v102;
      do
      {
        *v18 = v19;
        v19 = v18[v20 + 1];
        ++v18;
      }
      while ( v19 != 0 );
      *v18 = 0;
      sub_6B8340(a1: v102);
      sub_6B8340(a1: v102);
      v21 = operator new(Size: 0x2Cu);
      v95 = (int)v21;
      v107 = 2;
      if ( v21 != nullptr )
        v22 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                    a1: (int)v104,
                                                    a2: (int)v21,
                                                    a3: (int)v101,
                                                    a4: (int)v102,
                                                    a5: 0);
      else
        v22 = nullptr;
      v107 = -1;
      while ( sub_6AA4E0(a1: (int)v22) )
        ;
      if ( v22 != nullptr )
        (**v22)(a1: v22, a2: 1);
      v95 = 0;
      v23 = 0;
      do
      {
        v24 = *(char **)(a2 + 100);
        v25 = *(_BYTE **)&v24[4 * v23 + 3604];
        if ( v25 != nullptr )
        {
          v26 = v96;
          v27 = v101;
          for ( m = 47; m != 0; m = (v27++)[(_DWORD)v26 + 1] )
            *v27 = m;
          *v27 = 0;
          v29 = v101;
          if ( v101[0] != 0 )
          {
            do
              v30 = *++v29;
            while ( v30 != 0 );
          }
          for ( n = *v24; n != 0; ++v24 )
          {
            *v29 = n;
            n = v24[1];
            ++v29;
          }
          *v29 = 0;
          v32 = &word_7B9630;
          v33 = v101;
          if ( v101[0] != 0 )
          {
            do
              v34 = *++v33;
            while ( v34 != 0 );
          }
          v35 = 47;
          do
          {
            *v33 = v35;
            v35 = *((_BYTE *)v32 + 1);
            ++v33;
            v32 = (__int16 *)((char *)v32 + 1);
          }
          while ( v35 != 0 );
          *v33 = 0;
          v36 = v25;
          v37 = v101;
          if ( v101[0] != 0 )
          {
            do
              v38 = *++v37;
            while ( v38 != 0 );
          }
          for ( ii = *v25; ii != 0; ++v36 )
          {
            *v37 = ii;
            ii = v36[1];
            ++v37;
          }
          *v37 = 0;
          v40 = ".rle";
          v41 = v101;
          if ( v101[0] != 0 )
          {
            do
              v42 = *++v41;
            while ( v42 != 0 );
          }
          v43 = 46;
          do
          {
            *v41 = v43;
            v43 = v40[1];
            ++v41;
            ++v40;
          }
          while ( v43 != 0 );
          *v41 = 0;
          v44 = v102;
          v45 = 105;
          do
          {
            *v44 = v45;
            v45 = v44[v20 + 1];
            ++v44;
          }
          while ( v45 != 0 );
          *v44 = 0;
          v46 = v25;
          v47 = v102;
          if ( v102[0] != 0 )
          {
            do
              v48 = *++v47;
            while ( v48 != 0 );
          }
          for ( jj = *v25; jj != 0; ++v46 )
          {
            *v47 = jj;
            jj = v46[1];
            ++v47;
          }
          *v47 = 0;
          v50 = ".rle";
          v51 = v102;
          if ( v102[0] != 0 )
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
          v91 = 44;
          *v51 = 0;
          v54 = operator new(Size: v91);
          v97 = v54;
          v107 = 3;
          if ( v54 != nullptr )
            v55 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                        a1: (int)v104,
                                                        a2: (int)v54,
                                                        a3: (int)v101,
                                                        a4: (int)v102,
                                                        a5: 0);
          else
            v55 = nullptr;
          v107 = -1;
          while ( sub_6AA4E0(a1: (int)v55) )
            ;
          if ( v55 != nullptr )
            (**v55)(a1: v55, a2: 1);
          v56 = v96;
          v57 = v101;
          for ( kk = 47; kk != 0; kk = (v57++)[(_DWORD)v56 + 1] )
            *v57 = kk;
          *v57 = 0;
          v59 = *(char **)(a2 + 100);
          v60 = v101;
          if ( v101[0] != 0 )
          {
            do
              v61 = *++v60;
            while ( v61 != 0 );
          }
          for ( mm = *v59; mm != 0; ++v59 )
          {
            *v60 = mm;
            mm = v59[1];
            ++v60;
          }
          *v60 = 0;
          v63 = &word_7B9630;
          v64 = v101;
          if ( v101[0] != 0 )
          {
            do
              v65 = *++v64;
            while ( v65 != 0 );
          }
          v66 = 47;
          do
          {
            *v64 = v66;
            v66 = *((_BYTE *)v63 + 1);
            ++v64;
            v63 = (__int16 *)((char *)v63 + 1);
          }
          while ( v66 != 0 );
          *v64 = 0;
          v67 = v25;
          v68 = v101;
          if ( v101[0] != 0 )
          {
            do
              v69 = *++v68;
            while ( v69 != 0 );
          }
          for ( nn = *v25; nn != 0; ++v67 )
          {
            *v68 = nn;
            nn = v67[1];
            ++v68;
          }
          *v68 = 0;
          v71 = "_shadow.rle";
          v72 = v101;
          if ( v101[0] != 0 )
          {
            do
              v73 = *++v72;
            while ( v73 != 0 );
          }
          v74 = 95;
          do
          {
            *v72 = v74;
            v74 = v71[1];
            ++v72;
            ++v71;
          }
          while ( v74 != 0 );
          *v72 = 0;
          v75 = v102;
          v76 = 105;
          do
          {
            *v75 = v76;
            v76 = v75[v20 + 1];
            ++v75;
          }
          while ( v76 != 0 );
          *v75 = 0;
          v77 = v25;
          v78 = v102;
          if ( v102[0] != 0 )
          {
            do
              v79 = *++v78;
            while ( v79 != 0 );
          }
          for ( i1 = *v25; i1 != 0; ++v77 )
          {
            *v78 = i1;
            i1 = v77[1];
            ++v78;
          }
          *v78 = 0;
          v81 = "_shadow.rle";
          v82 = v102;
          if ( v102[0] != 0 )
          {
            do
              v83 = *++v82;
            while ( v83 != 0 );
          }
          v84 = 95;
          do
          {
            *v82 = v84;
            v84 = v81[1];
            ++v82;
            ++v81;
          }
          while ( v84 != 0 );
          v91 = 44;
          *v82 = 0;
          v85 = operator new(Size: v91);
          v97 = v85;
          v107 = 4;
          if ( v85 != nullptr )
            v86 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                        a1: (int)v104,
                                                        a2: (int)v85,
                                                        a3: (int)v101,
                                                        a4: (int)v102,
                                                        a5: 0);
          else
            v86 = nullptr;
          v107 = -1;
          while ( sub_6AA4E0(a1: (int)v86) )
            ;
          if ( v86 != nullptr )
            (**v86)(a1: v86, a2: 1);
        }
        v23 = ++v95;
      }
      while ( v95 < 32 );
    }
    else
    {
      v91 = 0;
      v90 = (const char *)&off_80A0A0;
      v89 = nullptr;
      v88 = 4098;
      v96 = v87;
      sub_401DF0(this: (int)v87, a2: "//gamedev/ss/incoming/ does not exist");
      v4 = sub_44D400(
             a1: (int)v98,
             a2: v87[0],
             Block: (void *)v87[1],
             a4: v87[2],
             a5: v87[3],
             a6: v87[4],
             a7: v87[5],
             a8: v87[6]);
      v107 = 0;
      if ( *(_DWORD *)(v4 + 24) < 0x10u )
        v5 = v4 + 4;
      else
        v5 = *(_DWORD *)(v4 + 4);
      sub_6DAA60(
        a1: dword_9141C4,
        a2: a1,
        a3: (int)"editorini/OkMsgBox.ini",
        a4: v5,
        a5: v88,
        a6: v89,
        a7: (int)v90,
        a8: v91);
      if ( v100 >= 0x10 )
        j__free(Block);
    }
  }
}