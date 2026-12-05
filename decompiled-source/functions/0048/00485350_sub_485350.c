void __thiscall sub_485350(char *this)
{
  const char *v2; // eax
  const char *v3; // eax
  char *v4; // eax
  std::_String_base *v5; // eax
  std::_String_base *v6; // eax
  char *v7; // eax
  _DWORD *v8; // esi
  char v9; // [esp-38h] [ebp-B0h] BYREF
  void *v10; // [esp-34h] [ebp-ACh]
  int v11; // [esp-30h] [ebp-A8h]
  int v12; // [esp-2Ch] [ebp-A4h]
  int v13; // [esp-28h] [ebp-A0h]
  int v14; // [esp-24h] [ebp-9Ch]
  int v15; // [esp-20h] [ebp-98h]
  char v16; // [esp-1Ch] [ebp-94h] BYREF
  void *v17; // [esp-18h] [ebp-90h]
  int v18; // [esp-14h] [ebp-8Ch]
  int v19; // [esp-10h] [ebp-88h]
  int v20; // [esp-Ch] [ebp-84h]
  int v21; // [esp-8h] [ebp-80h]
  unsigned int v22; // [esp-4h] [ebp-7Ch]
  char *v23; // [esp+10h] [ebp-68h]
  char *v24; // [esp+14h] [ebp-64h]
  char v25[4]; // [esp+18h] [ebp-60h] BYREF
  void *v26; // [esp+1Ch] [ebp-5Ch]
  unsigned int v27; // [esp+2Ch] [ebp-4Ch]
  unsigned int v28; // [esp+30h] [ebp-48h]
  int v29; // [esp+34h] [ebp-44h] BYREF
  void *v30; // [esp+38h] [ebp-40h]
  int v31; // [esp+48h] [ebp-30h]
  unsigned int v32; // [esp+4Ch] [ebp-2Ch]
  int v33; // [esp+50h] [ebp-28h] BYREF
  void *Block; // [esp+54h] [ebp-24h]
  unsigned int v35; // [esp+68h] [ebp-10h]
  int v36; // [esp+74h] [ebp-4h]

  (*(void (__thiscall **)(char *))(*(_DWORD *)this + 12))(a1: this);
  v32 = 15;
  v31 = 0;
  LOBYTE(v30) = 0;
  sub_4019A0(this: (std::_String_base *)&v29, a2: (std::_String_base *)(this + 84), a3: 0, a4: 0xFFFFFFFF);
  v36 = 0;
  v23 = &v16;
  v22 = 15;
  v21 = 0;
  LOBYTE(v17) = 0;
  sub_4019A0(this: (std::_String_base *)&v16, a2: (std::_String_base *)&v29, a3: 0, a4: 0xFFFFFFFF);
  sub_60D120(a1: v16, Block: v17, a3: v18, a4: v19, a5: v20, a6: v21, a7: v22);
  LOBYTE(v36) = 1;
  if ( sub_41A1E0(a1: v27, a2: (std::_String_base *)v25, a3: 0, a4: "Noname", a5: 6u) == 0 )
  {
    v2 = dword_81D67C;
    if ( (unsigned int)dword_81D690 < 0x10 )
      v2 = (const char *)&dword_81D67C;
    if ( strrchr(Str: v2, Ch: 47) != nullptr )
    {
      v3 = dword_81D67C;
      if ( (unsigned int)dword_81D690 < 0x10 )
        v3 = (const char *)&dword_81D67C;
      v4 = strrchr(Str: v3, Ch: 47);
      v5 = (std::_String_base *)sub_401DF0(this: (int)&v33, a2: v4 + 1);
      LOBYTE(v36) = 2;
      sub_4019A0(this: (std::_String_base *)v25, a2: v5, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v36) = 1;
      if ( v35 >= 0x10 )
        j__free(Block);
      v23 = &v16;
      sub_401DF0(this: (int)&v16, a2: "gamename");
      LOBYTE(v36) = 3;
      v24 = &v9;
      v15 = 15;
      v14 = 0;
      LOBYTE(v10) = 0;
      sub_4019A0(this: (std::_String_base *)&v9, a2: (std::_String_base *)v25, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v36) = 1;
      v6 = (std::_String_base *)sub_60D360(
                                  a1: (int)&v33,
                                  a2: v9,
                                  a3: v10,
                                  a4: v11,
                                  a5: v12,
                                  a6: v13,
                                  a7: v14,
                                  a8: v15,
                                  a9: v16,
                                  a10: v17,
                                  a11: v18,
                                  a12: v19,
                                  a13: v20,
                                  a14: v21,
                                  a15: v22);
      LOBYTE(v36) = 4;
      sub_4019A0(this: (std::_String_base *)(this + 84), a2: v6, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v36) = 1;
      if ( v35 >= 0x10 )
        j__free(Block);
    }
  }
  sub_510690(a1: this + 72);
  sub_4A7AD0(a1: this + 28936, a2: 1);
  sub_59F330(a1: this + 25824);
  v7 = (char *)operator new(Size: 0x3Cu);
  v24 = v7;
  LOBYTE(v36) = 5;
  if ( v7 != nullptr )
    v8 = sub_6055A0(a1: v7, a2: 1);
  else
    v8 = nullptr;
  LOBYTE(v36) = 1;
  (*(void (__thiscall **)(_DWORD *, const char *))(*v8 + 8))(a1: v8, a2: "CurrentGame/env.42");
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8E2944 + 4))(a1: dword_8E2944, a2: v8);
  (*(void (__thiscall **)(_DWORD *, int))*v8)(a1: v8, a2: 1);
  if ( v28 >= 0x10 )
    j__free(Block: v26);
  v28 = 15;
  v27 = 0;
  LOBYTE(v26) = 0;
  if ( v32 >= 0x10 )
    j__free(Block: v30);
}