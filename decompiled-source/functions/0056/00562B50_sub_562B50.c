int __thiscall sub_562B50(void *this, int *Block)
{
  _BYTE v5[44]; // [esp+20h] [ebp-38h] BYREF
  int v6; // [esp+54h] [ebp-4h]

  sub_6051E0(a1: v5);
  v6 = 0;
  sub_582DD0((int)this, Block);
  (*(void (__thiscall **)(int *, int, const char *))(*Block + 60))(a1: Block, a2: (int)this + 770, a3: "owner_obj");
  (*(void (__thiscall **)(int *, int, const char *))(*Block + 60))(a1: Block, a2: (int)this + 768, a3: "target_obj");
  (*(void (__thiscall **)(int *, int, const char *))(*Block + 32))(a1: Block, a2: (int)this + 772, a3: "target_pt");
  (*(void (__thiscall **)(int *, int, const char *))(*Block + 32))(a1: Block, a2: (int)this + 780, a3: "offset");
  v6 = -1;
  return sub_605300(a1: v5);
}