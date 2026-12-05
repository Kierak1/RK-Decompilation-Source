int __thiscall sub_4CDB30(void *this, void *Block)
{
  _BYTE v5[32]; // [esp+50h] [ebp-58h] BYREF
  _BYTE v6[44]; // [esp+70h] [ebp-38h] BYREF
  int v7; // [esp+A4h] [ebp-4h]

  sub_6051E0(a1: v6);
  v7 = 0;
  sub_5211A0(Block);
  sub_6053F0(a1: v5);
  LOBYTE(v7) = 1;
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 60))(
    a1: Block,
    a2: (int)this + 120,
    a3: "targethandle");
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 60))(
    a1: Block,
    a2: (int)this + 122,
    a3: "archerhandle");
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 80))(
    a1: Block,
    a2: (int)this + 144,
    a3: "draw_it");
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 68))(
    a1: Block,
    a2: (int)this + 124,
    a3: "damage");
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 72))(
    a1: Block,
    a2: (int)this + 148,
    a3: "player");
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 72))(
    a1: Block,
    a2: (int)this + 128,
    a3: "srcx");
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 72))(
    a1: Block,
    a2: (int)this + 132,
    a3: "srcy");
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 72))(
    a1: Block,
    a2: (int)this + 136,
    a3: "destx");
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 72))(
    a1: Block,
    a2: (int)this + 140,
    a3: "desty");
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 72))(
    a1: Block,
    a2: (int)this + 152,
    a3: "targetz");
  LOBYTE(v7) = 0;
  sub_6054E0(a1: v5);
  v7 = -1;
  return sub_605300(a1: v6);
}