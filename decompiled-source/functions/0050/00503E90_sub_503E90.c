int __thiscall sub_503E90(void *this, void *Block)
{
  _BYTE v5[44]; // [esp+28h] [ebp-38h] BYREF
  int v6; // [esp+5Ch] [ebp-4h]

  sub_6051E0(a1: v5);
  v6 = 0;
  sub_5211A0(Block);
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 60))(
    a1: Block,
    a2: (int)this + 120,
    a3: "following_unit");
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 32))(
    a1: Block,
    a2: (int)this + 124,
    a3: "Offset");
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 68))(
    a1: Block,
    a2: (int)this + 140,
    a3: "time_end");
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 72))(
    a1: Block,
    a2: (int)this + 132,
    a3: "anim_to_play");
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 72))(
    a1: Block,
    a2: (int)this + 136,
    a3: "deltaz");
  v6 = -1;
  return sub_605300(a1: v5);
}