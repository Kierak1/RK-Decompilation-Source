int __thiscall sub_4FDD80(void *this, void *Block)
{
  _BYTE v4[44]; // [esp+Ch] [ebp-38h] BYREF
  int v5; // [esp+40h] [ebp-4h]

  sub_6051E0(a1: v4);
  v5 = 0;
  (*(void (__thiscall **)(void *, int, const char *))(*(_DWORD *)Block + 60))(
    a1: Block,
    a2: (int)this + 120,
    a3: "following_unit");
  sub_5211A0(Block);
  v5 = -1;
  return sub_605300(a1: v4);
}