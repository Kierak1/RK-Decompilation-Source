int __thiscall sub_4248B0(int *this, _DWORD *a2)
{
  int *v3; // edi
  int v4; // edx
  unsigned int i; // esi
  unsigned int v6; // eax
  unsigned int v7; // ebx
  int v8; // ebx
  unsigned int j; // esi
  unsigned int v10; // eax
  unsigned int v11; // ebx
  int v12; // ebx
  int v13; // eax
  unsigned int v14; // edx
  _WORD *v15; // eax
  int m; // ecx
  int v17; // eax
  unsigned int v18; // eax
  int v19; // edx
  unsigned int k; // esi
  char *v21; // eax
  int v22; // edx
  int v23; // eax
  std::_String_base *v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // edi
  int v28; // eax
  int v29; // esi
  int *v30; // esi
  void *v31; // edi
  _DWORD *v32; // esi
  _DWORD *v33; // edi
  unsigned int v35; // [esp+64h] [ebp-9Ch] BYREF
  unsigned int v36; // [esp+68h] [ebp-98h] BYREF
  int *v37; // [esp+6Ch] [ebp-94h]
  _DWORD *v38; // [esp+70h] [ebp-90h]
  char v39[4]; // [esp+74h] [ebp-8Ch] BYREF
  void *v40; // [esp+78h] [ebp-88h]
  int v41; // [esp+88h] [ebp-78h]
  unsigned int v42; // [esp+8Ch] [ebp-74h]
  char v43[4]; // [esp+90h] [ebp-70h] BYREF
  void *Block; // [esp+94h] [ebp-6Ch]
  int v45; // [esp+A4h] [ebp-5Ch]
  unsigned int v46; // [esp+A8h] [ebp-58h]
  char v47[4]; // [esp+ACh] [ebp-54h] BYREF
  void *v48; // [esp+B0h] [ebp-50h]
  int v49; // [esp+C0h] [ebp-40h]
  unsigned int v50; // [esp+C4h] [ebp-3Ch]
  _BYTE v51[44]; // [esp+C8h] [ebp-38h] BYREF
  int v52; // [esp+FCh] [ebp-4h]

  v3 = this;
  v37 = this;
  sub_6051E0(a1: v51);
  v52 = 0;
  sub_620890(a1: a2);
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 76))(a1: a2, a2: v3 + 85, a3: "player");
  v4 = *a2;
  v38 = v3 + 86;
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(v4 + 40))(a1: a2, a2: v3 + 86, a3: "profile");
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 72))(a1: a2, a2: v3 + 93, a3: "difficulty");
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 88))(a1: a2, a2: v3 + 112, a3: "heroes");
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 88))(a1: a2, a2: v3 + 101, a3: "armies");
  if ( a2[4] != 0 )
  {
    v8 = v3[107];
    sub_5AFA40();
    for ( ; v8 != 0; --v8 )
    {
      LOWORD(v35) = *(_WORD *)((*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*a2 + 84))(
                                 a1: a2,
                                 a2: 0,
                                 a3: "Army",
                                 a4: 0)
                             + 8);
      sub_422800(a1: (int)(v3 + 103), a2: &v35);
    }
  }
  else
  {
    for ( i = v3[106]; i != v3[106] + v3[107]; ++i )
    {
      v6 = i >> 3;
      v7 = v3[105];
      if ( v7 <= i >> 3 )
        v6 -= v7;
      (*(void (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*a2 + 84))(
        a1: a2,
        a2: *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v3[104] + 4 * v6) + 2 * (i - 8 * (i >> 3)))),
        a3: "Army",
        a4: 0);
    }
  }
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 88))(a1: a2, a2: v3 + 73, a3: "empty_armies");
  if ( a2[4] != 0 )
  {
    v12 = v3[79];
    sub_5AFA40();
    for ( ; v12 != 0; --v12 )
    {
      LOWORD(v35) = *(_WORD *)((*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*a2 + 84))(
                                 a1: a2,
                                 a2: 0,
                                 a3: "Army",
                                 a4: 0)
                             + 8);
      sub_422800(a1: (int)(v3 + 75), a2: &v35);
    }
  }
  else
  {
    for ( j = v3[78]; j != v3[78] + v3[79]; ++j )
    {
      v10 = j >> 3;
      v11 = v3[77];
      if ( v11 <= j >> 3 )
        v10 -= v11;
      (*(void (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*a2 + 84))(
        a1: a2,
        a2: *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v3[76] + 4 * v10) + 2 * (j - 8 * (j >> 3)))),
        a3: "Army",
        a4: 0);
    }
  }
  v13 = a2[4];
  v14 = 0;
  v36 = 0;
  if ( v13 != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v36, a3: "objects_count");
    for ( k = 0; k < v36; ++k )
    {
      (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v35, a3: "index");
      (*(void (__thiscall **)(_DWORD *, unsigned int, const char *))(*a2 + 24))(
        a1: a2,
        a2: (unsigned int)v3 + 2 * v35 + 36,
        a3: "handle");
    }
  }
  else
  {
    v15 = v3 + 9;
    for ( m = 128; m != 0; --m )
    {
      if ( *v15 != 0xFFFF )
        ++v14;
      ++v15;
    }
    v17 = *a2;
    v36 = v14;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v17 + 68))(a1: a2, a2: &v36, a3: "objects_count");
    v18 = 0;
    v35 = 0;
    do
    {
      if ( *((_WORD *)v3 + v18 + 18) != 0xFFFF )
      {
        v19 = *a2;
        --v36;
        (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v19 + 68))(a1: a2, a2: &v35, a3: "index");
        (*(void (__thiscall **)(_DWORD *, unsigned int, const char *))(*a2 + 24))(
          a1: a2,
          a2: (unsigned int)v3 + 2 * v35 + 36,
          a3: "handle");
        v18 = v35;
      }
      v35 = ++v18;
    }
    while ( v18 < 0x80 );
  }
  if ( a2[4] == 1 )
  {
    v21 = (char *)operator new(Size: 0x28u);
    v35 = (unsigned int)v21;
    LOBYTE(v52) = 1;
    if ( v21 != nullptr )
    {
      v23 = sub_6AD3C0(a1: (int)v21, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
      v3 = v37;
    }
    else
    {
      v23 = 0;
    }
    LOBYTE(v52) = 0;
    v3[84] = v23;
    v42 = 15;
    v41 = 0;
    LOBYTE(v40) = 0;
    sub_401B20(this: (std::_String_base *)v39, a2: v22, a3: "VX_AI_PROFILES_DIR", a4: 0x12u);
    LOBYTE(v52) = 2;
    v24 = (std::_String_base *)sub_409B80(a1: (int)v47, a2: (std::_String_base *)v39, a3: v38);
    LOBYTE(v52) = 3;
    v25 = sub_4090C0(a1: "/AiBase.ini", a2: (int)v43, a3: v24);
    LOBYTE(v52) = 4;
    if ( *(_DWORD *)(v25 + 24) < 0x10u )
      v26 = v25 + 4;
    else
      v26 = *(_DWORD *)(v25 + 4);
    v27 = v37[84];
    v28 = off_80D7A0(a1: v26, a2: 193, a3: &v35);
    v29 = v28;
    if ( v28 != 0 )
    {
      v35 = (unsigned int)ConfigIni_Load(a1: v28, a2: v27);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v29 + 8))(a1: v29, a2: 1);
    }
    if ( v46 >= 0x10 )
      j__free(Block);
    v46 = 15;
    v45 = 0;
    LOBYTE(Block) = 0;
    if ( v50 >= 0x10 )
      j__free(Block: v48);
    LOBYTE(v52) = 0;
    v50 = 15;
    v49 = 0;
    LOBYTE(v48) = 0;
    if ( v42 >= 0x10 )
      j__free(Block: v40);
    if ( v35 != 0 )
    {
      v30 = v37;
      v31 = (void *)v37[84];
      if ( v31 != nullptr )
      {
        sub_6AD4A0(a1: (int)v31);
        j__free(Block: v31);
        v30[84] = 0;
      }
    }
    v3 = v37;
    if ( a2[4] == 1 )
    {
      v32 = operator new(Size: 0xCu);
      v38 = v32;
      LOBYTE(v52) = 5;
      if ( v32 != nullptr )
      {
        v32[1] = sub_4C6DF0();
        v32[2] = 0;
      }
      else
      {
        v32 = nullptr;
      }
      LOBYTE(v52) = 0;
      v3[123] = (int)v32;
    }
  }
  if ( a2[4] != 0 && *(_DWORD *)dword_86C700 < 0x78u )
    *((_BYTE *)v3 + 376) = 1;
  else
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 80))(a1: a2, a2: v3 + 94, a3: "should_gather_armies");
  if ( a2[4] != 0 && *(_DWORD *)dword_86C700 < 0x82u )
    v3[95] = -100000;
  else
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 68))(a1: a2, a2: v3 + 95, a3: "fight_time");
  if ( a2[4] != 0 && *(_DWORD *)dword_86C700 < 0x82u )
    v3[96] = -100000;
  else
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 68))(a1: a2, a2: v3 + 96, a3: "defend_request_time");
  if ( a2[4] != 0 && *(_DWORD *)dword_86C700 < 0x82u )
  {
    v3[99] = -1;
    v3[100] = -1;
  }
  else
  {
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 32))(a1: a2, a2: v3 + 99, a3: "defend_request_pt");
  }
  v33 = v3 + 97;
  if ( a2[4] != 0 && *(_DWORD *)dword_86C700 < 0x82u )
  {
    *v33 = -1;
    v33[1] = -1;
  }
  else
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 32))(a1: a2, a2: v33, a3: "fight_pt");
  }
  v52 = -1;
  return sub_605300(a1: v51);
}