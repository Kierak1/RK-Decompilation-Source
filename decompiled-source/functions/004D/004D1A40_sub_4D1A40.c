int __thiscall sub_4D1A40(int this, char *a2)
{
  int *v2; // esi
  unsigned int v4; // ecx
  __int16 v5; // dx
  int v6; // edx
  void *p_Block; // eax
  char v9[4]; // [esp+4Ch] [ebp-84h] BYREF
  void *v10; // [esp+50h] [ebp-80h]
  int v11; // [esp+54h] [ebp-7Ch]
  int v12; // [esp+58h] [ebp-78h]
  int v13; // [esp+5Ch] [ebp-74h]
  int v14; // [esp+60h] [ebp-70h]
  int v15; // [esp+64h] [ebp-6Ch]
  int *v16; // [esp+68h] [ebp-68h]
  int v17; // [esp+7Ch] [ebp-54h] BYREF
  void *Block; // [esp+80h] [ebp-50h] BYREF
  int v19; // [esp+90h] [ebp-40h]
  unsigned int v20; // [esp+94h] [ebp-3Ch]
  _BYTE v21[44]; // [esp+98h] [ebp-38h] BYREF
  int v22; // [esp+CCh] [ebp-4h]

  v2 = (int *)a2;
  sub_6051E0(a1: v21);
  v22 = 0;
  sub_582DD0(this, Block: v2);
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 68))(a1: v2, a2: this + 996, a3: "gt_lastfired");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 60))(a1: v2, a2: this + 920, a3: "lsa-ground");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 60))(a1: v2, a2: this + 922, a3: "lsa-water");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 40))(a1: v2, a2: this + 768, a3: "username");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 80))(a1: v2, a2: this + 904, a3: "cannot_die");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 80))(a1: v2, a2: this + 905, a3: "indestructible");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 60))(a1: v2, a2: this + 924, a3: "visible_height");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 80))(a1: v2, a2: this + 906, a3: "instant_progress");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 24))(a1: v2, a2: this + 908, a3: "rally_point");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 24))(a1: v2, a2: this + 912, a3: "building_upgrade_h");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 68))(a1: v2, a2: this + 916, a3: "building_upgrade_ofs");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 24))(a1: v2, a2: this + 926, a3: "dying_building");
  sub_4D5090(a1: v2, a2: this + 892, a3: "firesmoke");
  if ( v2[4] == 1 )
  {
    sub_4D1070(a1: v4);
    v5 = *(_WORD *)(this + 8);
    v16 = (int *)&a2;
    *(_BYTE *)(this + 868) = 0;
    LOWORD(a2) = v5;
    sub_422800(a1: (int)&unk_A6F0D8, a2: v16);
    v20 = 15;
    v19 = 0;
    LOBYTE(Block) = 0;
    v16 = &v17;
    LOBYTE(v22) = 1;
    a2 = v9;
    v15 = 15;
    v14 = 0;
    LOBYTE(v10) = 0;
    sub_401B20(this: (std::_String_base *)v9, a2: v6, a3: "bld_cancel_cmd", a4: 0xEu);
    if ( (unsigned __int8)sub_56D190(a1: v9[0], Block: v10, a3: v11, a4: v12, a5: v13, a6: v14, a7: v15, a8: (int)v16) != 0 )
    {
      p_Block = Block;
      if ( v20 < 0x10 )
        p_Block = &Block;
      a2 = (char *)(*(int (__thiscall **)(int, void *))(*(_DWORD *)dword_8F3704 + 4))(a1: dword_8F3704, a2: p_Block);
      if ( (int)a2 >= 0 )
        sub_4448F0(a1: &a2, a2: this + 872);
    }
    LOBYTE(v22) = 0;
    if ( v20 >= 0x10 )
      j__free(Block);
    v20 = 15;
    v19 = 0;
    LOBYTE(Block) = 0;
  }
  (*(void (__thiscall **)(int *, int, _DWORD))(*v2 + 72))(a1: v2, a2: this + 928, a3: 0);
  (*(void (__thiscall **)(int *, int, _DWORD))(*v2 + 72))(a1: v2, a2: this + 932, a3: 0);
  (*(void (__thiscall **)(int *, int, _DWORD))(*v2 + 72))(a1: v2, a2: this + 936, a3: 0);
  (*(void (__thiscall **)(int *, int, _DWORD))(*v2 + 72))(a1: v2, a2: this + 940, a3: 0);
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 72))(a1: v2, a2: this + 992, a3: "foundation_translucency");
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)(this + 948) + 4))(a1: this + 948, a2: v2);
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 40))(a1: v2, a2: this + 1004, a3: "guard_to_spawn");
  v22 = -1;
  return sub_605300(a1: v21);
}