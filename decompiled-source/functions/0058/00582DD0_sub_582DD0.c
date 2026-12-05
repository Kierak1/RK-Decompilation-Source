int __thiscall sub_582DD0(int this, char *Block)
{
  int v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // ebx
  int v10; // edx
  int v11; // esi
  int v12; // edx
  _DWORD *v13; // ebx
  int v14; // ebx
  int v15; // esi
  int v16; // edx
  int v18; // [esp+186h] [ebp-94h]
  char v19; // [esp+19Dh] [ebp-7Dh] BYREF
  _DWORD *v20; // [esp+19Eh] [ebp-7Ch] BYREF
  int v21; // [esp+1A2h] [ebp-78h]
  unsigned int v22; // [esp+1A6h] [ebp-74h]
  int v23; // [esp+1AAh] [ebp-70h] BYREF
  unsigned int i; // [esp+1AEh] [ebp-6Ch] BYREF
  int v25; // [esp+1B2h] [ebp-68h]
  char v26[4]; // [esp+1B6h] [ebp-64h] BYREF
  char v27[4]; // [esp+1BAh] [ebp-60h] BYREF
  char v28[8]; // [esp+1BEh] [ebp-5Ch] BYREF
  char v29[24]; // [esp+1C6h] [ebp-54h] BYREF
  _BYTE v30[48]; // [esp+1DEh] [ebp-3Ch] BYREF
  int v31; // [esp+216h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+21Eh] [ebp+4h]

  v21 = this;
  sub_6051E0(a1: v30);
  v31 = 0;
  sub_5211A0((_DWORD *)this, Block);
  *(_DWORD *)(this + 124) = dword_809518 + 1;
  *(_BYTE *)(this + 574) = 0;
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 80))(a1: Block, a2: this + 693, a3: "is_built");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(a1: Block, a2: this + 584, a3: "Energy");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 68))(
    a1: Block,
    a2: this + 596,
    a3: "EnergyUpdate");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(
    a1: Block,
    a2: this + 588,
    a3: "EnergyRegenerationRate");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(
    a1: Block,
    a2: this + 592,
    a3: "maxhealth");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(a1: Block, a2: this + 628, a3: "danger");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(a1: Block, a2: this + 616, a3: "sight");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(a1: Block, a2: this + 620, a3: "range");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(a1: Block, a2: this + 624, a3: "minrange");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(a1: Block, a2: this + 604, a3: "damage");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(a1: Block, a2: this + 608, a3: "armor");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 60))(a1: Block, a2: this + 632, a3: "deadanim");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 40))(
    a1: Block,
    a2: this + 712,
    a3: "projectile_override");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 24))(
    a1: Block,
    a2: this + 694,
    a3: "proj_owner");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 24))(
    a1: Block,
    a2: this + 696,
    a3: "proj_target");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 68))(
    a1: Block,
    a2: this + 708,
    a3: "proj_time");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 32))(
    a1: Block,
    a2: this + 700,
    a3: "proj_dest");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 56))(
    a1: Block,
    a2: this + 600,
    a3: "presentondifficulty");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 56))(
    a1: Block,
    a2: this + 575,
    a3: "invisible_translucency");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 56))(
    a1: Block,
    a2: this + 568,
    a3: "vision_translucency");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 56))(
    a1: Block,
    a2: this + 569,
    a3: "no_vision_translucency");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 56))(
    a1: Block,
    a2: this + 169,
    a3: "interface_default_tab");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 56))(
    a1: Block,
    a2: this + 170,
    a3: "active_button");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 56))(
    a1: Block,
    a2: this + 171,
    a3: "visible_active_button");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(a1: Block, a2: this + 232, a3: "z_offset");
  if ( *((_DWORD *)Block + 4) != 0 && *(_DWORD *)dword_86C700 < 0x81u )
    *(_DWORD *)(this + 236) = 0;
  else
    (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(
      a1: Block,
      a2: this + 236,
      a3: "add_healthbar_offset");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 68))(
    a1: Block,
    a2: this + 252,
    a3: "hue_colorize_iter");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 68))(
    a1: Block,
    a2: this + 244,
    a3: "special_color");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(
    a1: Block,
    a2: this + 240,
    a3: "special_layer");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 68))(
    a1: Block,
    a2: this + 248,
    a3: "clr_lin_interp_state");
  sub_597590(a1: this + 256, a2: &hwnd);
  v4 = v21;
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 88))(
    a1: Block,
    a2: v21 + 172,
    a3: "track_sys_units_in_range");
  (*(void (__thiscall **)(char *, int, int, const char *))(*(_DWORD *)Block + 36))(
    a1: Block,
    a2: v21 + 268,
    a3: 300,
    a4: "dynamic_storage");
  (*(void (__thiscall **)(char *, int, int, const char *))(*(_DWORD *)Block + 36))(
    a1: Block,
    a2: v21 + 570,
    a3: 4,
    a4: "layer_translucencies");
  if ( *((_DWORD *)Block + 4) != 0 )
  {
    v6 = dword_9037B4;
    if ( dword_9037B4 != 0
      || (v6 = sub_417320(a1: (int)dword_86C708, a2: "BaseGoldDeposit"), dword_9037B4 = v6, v6 != 0) )
    {
      v7 = *(_DWORD *)(v21 + 60);
      if ( v7 != 0 )
      {
        while ( v7 != v6 )
        {
          v7 = *(_DWORD *)(v7 + 144);
          if ( v7 == 0 )
            goto LABEL_14;
        }
        LOWORD(i) = *(_WORD *)(v21 + 8);
        sub_448E80(a1: dword_A6FAAC, a2: i);
        LOWORD(v20) = *(_WORD *)(v21 + 8);
        sub_422800(a1: (int)&unk_A6FAB4, a2: &v20);
      }
    }
LABEL_14:
    (*(void (__thiscall **)(char *, int *, const char *))(*(_DWORD *)Block + 72))(a1: Block, a2: &v23, a3: "player");
    if ( v23 >= 16 )
      v8 = 0;
    else
      v8 = 1532 * v23 + dword_8F3730 + 1216;
    *(_DWORD *)(v4 + 120) = v8;
  }
  else
  {
    v5 = *(_DWORD *)Block;
    v23 = *(_DWORD *)(*(_DWORD *)(v21 + 120) + 8);
    (*(void (__thiscall **)(char *, int *, const char *))(v5 + 72))(a1: Block, a2: &v23, a3: "player");
  }
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 24))(a1: Block, a2: v4 + 142, a3: "name");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(a1: Block, a2: v4 + 580, a3: "health");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 40))(a1: Block, a2: v4 + 636, a3: "method");
  sub_597980(a1: v4 + 128, a2: off_7C4A74);
  v9 = v23;
  sub_597AE0();
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 80))(a1: Block, a2: v9 + 692, a3: "locked");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 68))(
    a1: Block,
    a2: v9 + 668,
    a3: "progressfinishtime");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 68))(
    a1: Block,
    a2: v9 + 664,
    a3: "progressstarttime");
  sub_597C90(a1: off_7C4A74);
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 80))(a1: Block, a2: v9 + 140, a3: "cmdenabled");
  (*(void (__thiscall **)(char *, int, int, const char *))(*(_DWORD *)Block + 36))(
    a1: Block,
    a2: v9 + 166,
    a3: 3,
    a4: "flagrefcount");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 80))(
    a1: Block,
    a2: v9 + 164,
    a3: "destructors_executed");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 80))(
    a1: Block,
    a2: v9 + 165,
    a3: "constructors_executed");
  (*(void (__thiscall **)(char *, int, _DWORD))(*(_DWORD *)Block + 24))(a1: Block, a2: v9 + 672, a3: 0);
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 68))(a1: Block, a2: v9 + 228, a3: "Created");
  sub_6053F0(a1: v29);
  LOBYTE(retaddr) = 1;
  v10 = *(_DWORD *)Block;
  if ( *((_DWORD *)Block + 4) != 0 )
  {
    (*(void (__thiscall **)(char *, unsigned int *, const char *))(v10 + 68))(a1: Block, a2: &i, a3: "count");
    sub_4FF730(a1: v21 + 216);
    v11 = v21;
  }
  else
  {
    v11 = v23;
    i = *(_DWORD *)(v23 + 224);
    (*(void (__thiscall **)(char *, unsigned int *, const char *))(v10 + 68))(a1: Block, a2: &i, a3: "count");
  }
  LOBYTE(v31) = 0;
  sub_6054E0(a1: v28);
  v20 = **(_DWORD ***)(v11 + 220);
  for ( i = 0; i < v22; ++i )
  {
    sub_6053F0(a1: v28);
    LOBYTE(v31) = 2;
    v12 = *(_DWORD *)Block;
    if ( *((_DWORD *)Block + 4) != 0 )
    {
      (*(void (__thiscall **)(char *, char *, const char *))(v12 + 72))(a1: Block, a2: v26, a3: "cmdidx");
      (*(void (__thiscall **)(char *, char *, const char *))(*(_DWORD *)Block + 72))(a1: Block, a2: v27, a3: "position");
      v14 = *(_DWORD *)(v11 + 220);
      v18 = *(_DWORD *)(v14 + 4);
      v25 = v11 + 216;
      v15 = sub_67B830(a1: v14, a2: v18);
      sub_61D370(a1: 1, a2: v25);
      *(_DWORD *)(v14 + 4) = v15;
      v13 = v20;
      **(_DWORD **)(v15 + 4) = v15;
      v11 = v21;
    }
    else
    {
      v13 = v20;
      (*(void (__thiscall **)(char *, _DWORD *, const char *))(v12 + 72))(a1: Block, a2: v20 + 2, a3: "cmdidx");
      (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)Block + 72))(
        a1: Block,
        a2: v13 + 3,
        a3: "position");
    }
    LOBYTE(v31) = 0;
    sub_6054E0(a1: v28);
    v20 = (_DWORD *)*v13;
  }
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 40))(
    a1: Block,
    a2: v11 + 740,
    a3: "disabled_special");
  v16 = *(_DWORD *)Block;
  v19 = 0;
  (*(void (__thiscall **)(char *, char *, const char *))(v16 + 56))(a1: Block, a2: &v19, a3: "herosel_priority");
  if ( *((_DWORD *)Block + 4) != 0 && *(_DWORD *)dword_86C700 < 0x7Bu )
    *(_DWORD *)(v11 + 612) = 0;
  else
    (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 68))(
      a1: Block,
      a2: v11 + 612,
      a3: "unit_flags1");
  v31 = -1;
  return sub_605300(a1: v30);
}