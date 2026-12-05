char __usercall sub_4AB490@<al>(_DWORD *a1@<ebp>, int a2@<edx>, _DWORD *a3, void (__cdecl *a4)(char *, char *, int))
{
  int v4; // edx
  char v5; // al
  int v6; // ecx
  int v7; // ebp
  int *v8; // esi
  bool v9; // zf
  int v10; // edi
  int v11; // ecx
  int *v12; // eax
  unsigned int v13; // ecx
  const char *v14; // eax
  std::_String_base *v15; // esi
  int v16; // ecx
  std::_String_base *v17; // eax
  int v18; // edx
  int v19; // ecx
  int *v20; // eax
  int *v21; // edi
  int v22; // edx
  _DWORD *v23; // ebp
  std::_String_base *v24; // eax
  std::_String_base *v25; // eax
  int v26; // ecx
  char *v27; // eax
  _DWORD *v28; // edi
  bool v29; // cf
  char *v30; // ebp
  int v31; // ecx
  void *v32; // eax
  int v33; // edx
  int v34; // edx
  std::_String_base *v35; // eax
  std::_String_base *v36; // eax
  void **v37; // esi
  std::_String_base *v38; // eax
  void **v39; // edi
  void **v40; // esi
  std::_String_base *v41; // eax
  void **v42; // edi
  char *v43; // edi
  char *v44; // esi
  void **v45; // edi
  void *v46; // eax
  void **v47; // ebp
  char v50; // [esp+Fh] [ebp-52Dh]
  char v51; // [esp+Fh] [ebp-52Dh]
  char v52; // [esp+Fh] [ebp-52Dh]
  int *v53; // [esp+10h] [ebp-52Ch] BYREF
  std::_String_base *v54; // [esp+14h] [ebp-528h] BYREF
  int *v55; // [esp+18h] [ebp-524h] BYREF
  char v56[4]; // [esp+1Ch] [ebp-520h] BYREF
  void *v57; // [esp+20h] [ebp-51Ch]
  int v58; // [esp+30h] [ebp-50Ch]
  unsigned int v59; // [esp+34h] [ebp-508h]
  char v60[4]; // [esp+38h] [ebp-504h] BYREF
  void *Block; // [esp+3Ch] [ebp-500h]
  int v62; // [esp+4Ch] [ebp-4F0h]
  unsigned int v63; // [esp+50h] [ebp-4ECh]
  int v64; // [esp+54h] [ebp-4E8h] BYREF
  void *v65; // [esp+58h] [ebp-4E4h] BYREF
  int v66; // [esp+68h] [ebp-4D4h]
  unsigned int v67; // [esp+6Ch] [ebp-4D0h]
  char v68[4]; // [esp+70h] [ebp-4CCh] BYREF
  void *v69; // [esp+74h] [ebp-4C8h]
  int v70; // [esp+84h] [ebp-4B8h]
  unsigned int v71; // [esp+88h] [ebp-4B4h]
  char v72[4]; // [esp+8Ch] [ebp-4B0h] BYREF
  void *v73; // [esp+90h] [ebp-4ACh]
  int v74; // [esp+A0h] [ebp-49Ch]
  unsigned int v75; // [esp+A4h] [ebp-498h]
  char v76[4]; // [esp+A8h] [ebp-494h] BYREF
  void *v77; // [esp+ACh] [ebp-490h]
  int v78; // [esp+BCh] [ebp-480h]
  unsigned int v79; // [esp+C0h] [ebp-47Ch]
  _DWORD v80[5]; // [esp+C4h] [ebp-478h] BYREF
  _DWORD v81[2]; // [esp+D8h] [ebp-464h] BYREF
  _DWORD v82[6]; // [esp+E0h] [ebp-45Ch] BYREF
  void *v83; // [esp+F8h] [ebp-444h]
  int v84; // [esp+FCh] [ebp-440h]
  void *v85; // [esp+104h] [ebp-438h]
  int v86; // [esp+108h] [ebp-434h]
  int v87; // [esp+10Ch] [ebp-430h]
  void *v88; // [esp+114h] [ebp-428h]
  char *v89; // [esp+118h] [ebp-424h]
  int v90; // [esp+11Ch] [ebp-420h]
  _UNKNOWN **v91; // [esp+120h] [ebp-41Ch] BYREF
  char Buffer; // [esp+130h] [ebp-40Ch] BYREF
  _BYTE v93[3]; // [esp+131h] [ebp-40Bh] BYREF
  int v94; // [esp+538h] [ebp-4h]

  v71 = 15;
  v70 = 0;
  LOBYTE(v69) = 0;
  sub_401B20(this: (std::_String_base *)v68, a2, a3: "Testing adventure integrity...", a4: 0x1Eu);
  v94 = 0;
  if ( a4 != nullptr )
    a4(a1: v68, a2: nullptr, a3: 2);
  if ( a3 != nullptr )
    *a3 = 0;
  sub_4C7240();
  sub_4B2DD0(a1: 9);
  dword_A6F08C = 1;
  dword_A6F090 = 1;
  sub_4B2AE0();
  v53 = (int *)dword_A6F04C;
  sub_4B2DD0(a1: 9);
  dword_A6F064 = 1;
  dword_A6F068 = 1;
  v67 = 15;
  v66 = 0;
  LOBYTE(v65) = 0;
  sub_4019A0(this: (std::_String_base *)&v64, a2: (std::_String_base *)(dword_8F3730 + 16), a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v94) = 1;
  v5 = sub_4AAD60(a1: v4, a2: a3, a3: a4);
  v7 = dword_8F3730;
  v8 = *(int **)(dword_8F3730 + 480);
  v50 = v5;
  v9 = *v8 == (_DWORD)v8;
  v10 = *v8;
  v53 = (int *)*v8;
  if ( !v9 )
  {
    do
    {
      v55 = (int *)v10;
      sub_44E450(a1: v6, a2: (int *)&v55);
      v12 = v55;
      if ( v55 != v8 )
      {
        v54 = (std::_String_base *)(v10 + 40);
        do
        {
          v13 = v12[15];
          if ( (unsigned int)v12[16] < 0x10 )
            v14 = (const char *)(v12 + 11);
          else
            v14 = (const char *)v12[11];
          v15 = v54;
          if ( sub_41A1E0(a1: *((_DWORD *)v54 + 5), a2: v54, a3: 0, a4: v14, a5: v13) == 0 )
          {
            v17 = (std::_String_base *)sub_409020(a1: "There are two maps named '", a2: (int)v60, a3: v15);
            LOBYTE(v94) = 2;
            sub_4090C0(a1: "'!", a2: (int)v56, a3: v17);
            LOBYTE(v94) = 4;
            if ( v63 >= 0x10 )
              j__free(Block);
            v63 = 15;
            v62 = 0;
            LOBYTE(Block) = 0;
            if ( a4 != nullptr )
              a4(a1: v56, a2: off_8092AC[0], a3: 0);
            LOBYTE(v94) = 1;
            if ( v59 >= 0x10 )
              j__free(Block: v57);
            v59 = 15;
            v58 = 0;
            LOBYTE(v57) = 0;
          }
          sub_44E450(a1: v16, a2: (int *)&v55);
          v7 = dword_8F3730;
          v11 = *(_DWORD *)(dword_8F3730 + 480);
          v12 = v55;
        }
        while ( v55 != (int *)v11 );
      }
      sub_44E450(a1: v11, a2: (int *)&v53);
      v8 = *(int **)(v7 + 480);
      v10 = (int)v53;
    }
    while ( v53 != v8 );
  }
  sub_4AAEB0(a1: v81, a2: (int)a3, a3: (int)a4);
  LOBYTE(v94) = 5;
  v51 = sub_4AB440(a1: v82, a2: (int)v81, a3: "Global") & v50;
  v19 = dword_8F3730;
  v20 = *(int **)(dword_8F3730 + 480);
  v21 = (int *)*v20;
  v53 = (int *)*v20;
  if ( v53 != v20 )
  {
    do
    {
      v59 = 15;
      v58 = 0;
      LOBYTE(v57) = 0;
      sub_401B20(this: (std::_String_base *)v56, a2: v18, a3: "'", a4: 1u);
      LOBYTE(v94) = 6;
      v63 = 15;
      v62 = 0;
      LOBYTE(Block) = 0;
      sub_401B20(this: (std::_String_base *)v60, a2: v22, a3: "Testing map '", a4: 0xDu);
      v23 = v21 + 10;
      LOBYTE(v94) = 7;
      v24 = (std::_String_base *)sub_409B80(a1: (int)v76, a2: (std::_String_base *)v60, a3: v21 + 10);
      LOBYTE(v94) = 8;
      v25 = (std::_String_base *)sub_409B80(a1: (int)v72, a2: v24, a3: v56);
      LOBYTE(v94) = 9;
      sub_4019A0(this: (std::_String_base *)v68, a2: v25, a3: 0, a4: 0xFFFFFFFF);
      if ( v75 >= 0x10 )
        j__free(Block: v73);
      v75 = 15;
      v74 = 0;
      LOBYTE(v73) = 0;
      if ( v79 >= 0x10 )
        j__free(Block: v77);
      v79 = 15;
      v78 = 0;
      LOBYTE(v77) = 0;
      if ( v63 >= 0x10 )
        j__free(Block);
      LOBYTE(v94) = 5;
      v63 = 15;
      v62 = 0;
      LOBYTE(Block) = 0;
      if ( v59 >= 0x10 )
        j__free(Block: v57);
      v59 = 15;
      v58 = 0;
      LOBYTE(v57) = 0;
      if ( a4 != nullptr )
        a4(a1: v68, a2: nullptr, a3: 2);
      if ( (unsigned int)v21[16] < 0x10 )
        v26 = (int)(v21 + 11);
      else
        v26 = v21[11];
      if ( (unsigned int)v21[9] < 0x10 )
        v27 = (char *)(v21 + 4);
      else
        v27 = (char *)v21[4];
      v52 = sub_4A9870(a1: v27, a2: v26, a3: 1, a4: a3, a5: a4) & v51;
      (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8F3730 + 40))(a1: dword_8F3730, a2: a1);
      if ( (unsigned int)v21[9] < 0x10 )
        v28 = v21 + 4;
      else
        v28 = (_DWORD *)v21[4];
      a1 = v28;
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 36))(a1: dword_8F3730);
      memset(&v80[1], 0, 16);
      sub_469BA0(a1: (int)v80);
      v91 = &off_7C0C4C;
      LOBYTE(v94) = 11;
      sub_4A74E0(this: (int)&v91, a2: (int)v80, a3: 0);
      LOBYTE(v94) = 10;
      v29 = v23[6] < 0x10u;
      v91 = &off_7E075C;
      if ( v29 )
        v30 = (char *)(v23 + 1);
      else
        v30 = (char *)v23[1];
      v51 = sub_4AB440(a1: v80, a2: (int)v81, a3: v30) & v52;
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 40))(a1: dword_8F3730);
      LOBYTE(v94) = 5;
      sub_469BA0(a1: (int)v80);
      sub_44E450(a1: v31, a2: (int *)&v53);
      v19 = dword_8F3730;
      v21 = v53;
    }
    while ( v53 != *(int **)(dword_8F3730 + 480) );
  }
  v32 = v65;
  if ( v67 < 0x10 )
    v32 = &v65;
  if ( (*(int (__thiscall **)(int, void *))(*(_DWORD *)v19 + 36))(a1: v19, a2: v32) == 0 )
    goto LABEL_60;
  v51 = 0;
  v63 = 15;
  v62 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v60, a2: v33, a3: "'", a4: 1u);
  LOBYTE(v94) = 12;
  v59 = 15;
  v58 = 0;
  LOBYTE(v57) = 0;
  sub_401B20(this: (std::_String_base *)v56, a2: v34, a3: "Unable to recover original map to '", a4: 0x23u);
  LOBYTE(v94) = 13;
  v35 = (std::_String_base *)sub_409B80(a1: (int)v72, a2: (std::_String_base *)v56, a3: &v64);
  LOBYTE(v94) = 14;
  v36 = (std::_String_base *)sub_409B80(a1: (int)v76, a2: v35, a3: v60);
  LOBYTE(v94) = 15;
  sub_4019A0(this: (std::_String_base *)v68, a2: v36, a3: 0, a4: 0xFFFFFFFF);
  if ( v79 >= 0x10 )
    j__free(Block: v77);
  v79 = 15;
  v78 = 0;
  LOBYTE(v77) = 0;
  if ( v75 >= 0x10 )
    j__free(Block: v73);
  v75 = 15;
  v74 = 0;
  LOBYTE(v73) = 0;
  if ( v59 >= 0x10 )
    j__free(Block: v57);
  LOBYTE(v94) = 5;
  v59 = 15;
  v58 = 0;
  LOBYTE(v57) = 0;
  if ( v63 >= 0x10 )
    j__free(Block);
  if ( a3 != nullptr )
    ++*a3;
  if ( a4 != nullptr )
  {
    a4(a1: v68, a2: off_8092E8[0], a3: 1);
LABEL_60:
    if ( a4 != nullptr && a3 != nullptr )
    {
      sprintf(&Buffer, Format: "    %d error(s) found", *a3);
      sub_401B20(this: (std::_String_base *)v68, a2: (int)v93, a3: &Buffer, a4: strlen(&Buffer));
      a4(a1: v68, a2: nullptr, a3: 2);
    }
  }
  v37 = *(void ***)dword_A6F074;
  *(_DWORD *)dword_A6F074 = dword_A6F074;
  *(_DWORD *)(dword_A6F074 + 4) = dword_A6F074;
  v38 = (std::_String_base *)dword_A6F074;
  dword_A6F078 = 0;
  if ( v37 != (void **)dword_A6F074 )
  {
    do
    {
      v39 = (void **)*v37;
      if ( (unsigned int)v37[8] >= 0x10 )
        j__free(Block: v37[3]);
      v37[8] = (void *)15;
      v37[7] = nullptr;
      *((_BYTE *)v37 + 12) = 0;
      j__free(Block: v37);
      v38 = (std::_String_base *)dword_A6F074;
      v37 = v39;
    }
    while ( v39 != (void **)dword_A6F074 );
  }
  v54 = v38;
  if ( dword_A6F080 != dword_A6F084 )
    dword_A6F084 = dword_A6F080;
  sub_42EBC0(this: (int)&unk_A6F07C, a2: (unsigned int *)dword_A6F080, a3: 9u, a4: (unsigned int *)&v54);
  dword_A6F08C = 1;
  dword_A6F090 = 1;
  v40 = *(void ***)dword_A6F04C;
  *(_DWORD *)dword_A6F04C = dword_A6F04C;
  *(_DWORD *)(dword_A6F04C + 4) = dword_A6F04C;
  v41 = (std::_String_base *)dword_A6F04C;
  dword_A6F050 = 0;
  if ( v40 != (void **)dword_A6F04C )
  {
    do
    {
      v42 = (void **)*v40;
      if ( (unsigned int)v40[15] >= 0x10 )
        j__free(Block: v40[10]);
      v40[15] = (void *)15;
      v40[14] = nullptr;
      *((_BYTE *)v40 + 40) = 0;
      if ( (unsigned int)v40[8] >= 0x10 )
        j__free(Block: v40[3]);
      v40[8] = (void *)15;
      v40[7] = nullptr;
      *((_BYTE *)v40 + 12) = 0;
      j__free(Block: v40);
      v41 = (std::_String_base *)dword_A6F04C;
      v40 = v42;
    }
    while ( v42 != (void **)dword_A6F04C );
  }
  v54 = v41;
  if ( dword_A6F058 != dword_A6F05C )
    dword_A6F05C = dword_A6F058;
  sub_42EBC0(this: (int)&unk_A6F054, a2: (unsigned int *)dword_A6F058, a3: 9u, a4: (unsigned int *)&v54);
  v43 = (char *)v88;
  dword_A6F064 = 1;
  dword_A6F068 = 1;
  if ( v88 != nullptr )
  {
    v44 = v89;
    if ( v88 != v89 )
    {
      do
      {
        sub_469BA0(a1: (int)v43);
        v43 += 20;
      }
      while ( v43 != v44 );
      v43 = (char *)v88;
    }
    j__free(Block: v43);
  }
  v88 = nullptr;
  v89 = nullptr;
  v90 = 0;
  if ( v85 != nullptr )
    j__free(Block: v85);
  v85 = nullptr;
  v86 = 0;
  v87 = 0;
  v45 = *(void ***)v83;
  *(_DWORD *)v83 = v83;
  *((_DWORD *)v83 + 1) = v83;
  v46 = v83;
  v84 = 0;
  if ( v45 != v83 )
  {
    do
    {
      v47 = (void **)*v45;
      sub_635480();
      j__free(Block: v45);
      v46 = v83;
      v45 = v47;
    }
    while ( v47 != v83 );
  }
  j__free(Block: v46);
  v83 = nullptr;
  sub_469BA0(a1: (int)v82);
  if ( v67 >= 0x10 )
    j__free(Block: v65);
  v66 = 0;
  LOBYTE(v65) = 0;
  v67 = 15;
  if ( v71 >= 0x10 )
    j__free(Block: v69);
  return v51;
}