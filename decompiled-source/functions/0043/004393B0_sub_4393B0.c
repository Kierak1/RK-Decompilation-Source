int __thiscall sub_4393B0(_DWORD *this, unsigned int a2)
{
  _DWORD *v2; // esi
  unsigned int v4; // ebx
  int v5; // eax
  void **v6; // edx
  int v7; // eax
  void **v8; // eax
  void **v9; // edx
  int v10; // eax
  int v11; // edi
  int v13; // [esp+38h] [ebp-54h] BYREF
  void *Block[4]; // [esp+3Ch] [ebp-50h] BYREF
  int v15; // [esp+4Ch] [ebp-40h]
  unsigned int v16; // [esp+50h] [ebp-3Ch]
  _BYTE v17[44]; // [esp+54h] [ebp-38h] BYREF
  int v18; // [esp+88h] [ebp-4h]

  v2 = (_DWORD *)a2;
  sub_6051E0(a1: v17);
  v4 = 0;
  v18 = 0;
  sub_60B0A0(this, a2: v2);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 72))(a1: v2, a2: this + 7, a3: "player");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 24))(a1: v2, a2: this + 19, a3: "central_obj");
  sub_43D560(a1: this + 8, a2: "executor");
  v5 = v2[4];
  LOBYTE(Block[0]) = 0;
  v15 = 0;
  v16 = 15;
  if ( v5 != 0 )
  {
    LOBYTE(v18) = 2;
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*v2 + 40))(a1: v2, a2: &v13, a3: "buildlist");
    v6 = (void **)Block[0];
    if ( v16 < 0x10 )
      v6 = Block;
    v7 = sub_43C7A0(a1: dword_8F35E0, a2: v6);
    *(this + 20) = v7;
    if ( v7 == 0 )
    {
      v8 = (void **)Block[0];
      if ( v16 < 0x10 )
        v8 = Block;
      sub_43BF10(a1: (int)dword_8F35E0, a2: (const char *)v8);
      v9 = (void **)Block[0];
      if ( v16 < 0x10 )
        v9 = Block;
      *(this + 20) = sub_43C7A0(a1: dword_8F35E0, a2: v9);
    }
    LOBYTE(v18) = 0;
    if ( v16 >= 0x10 )
      j__free(Block: Block[0]);
    v16 = 15;
    v15 = 0;
    LOBYTE(Block[0]) = 0;
  }
  else
  {
    sub_4019A0(this: (std::_String_base *)&v13, a2: (std::_String_base *)(*(this + 20) + 16), a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v18) = 1;
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*v2 + 40))(a1: v2, a2: &v13, a3: "buildlist");
    LOBYTE(v18) = 0;
    if ( v16 >= 0x10 )
      j__free(Block: Block[0]);
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 68))(a1: v2, a2: this + 21, a3: "current_entry");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 68))(a1: v2, a2: this + 22, a3: "current_unit_entry");
  v10 = *(this + 24);
  if ( v10 != 0 )
    a2 = (*(this + 25) - v10) / 24;
  else
    a2 = 0;
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, &a2, a3: "requests_count");
  sub_43CBB0(a1: this + 23, a2);
  if ( a2 != 0 )
  {
    v11 = 0;
    do
    {
      sub_43E520(a1: v11 + *(this + 24));
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 80))(
        a1: v2,
        a2: v11 + *(this + 24) + 20,
        a3: "is_issued");
      ++v4;
      v11 += 24;
    }
    while ( v4 < a2 );
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD *, _UNKNOWN **))(*v2 + 32))(a1: v2, a2: this + 27, a3: &off_7BA570);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 72))(a1: v2, a2: this + 29, a3: "radius");
  (*(void (__thiscall **)(_DWORD *, _DWORD *))(*(this + 31) + 4))(a1: this + 31, a2: v2);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 72))(a1: v2, a2: this + 42, a3: "priority");
  v18 = -1;
  return sub_605300(a1: v17);
}