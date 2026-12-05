int __thiscall sub_4CBEE0(int this, int *Block)
{
  _BYTE v5[44]; // [esp+14h] [ebp-38h] BYREF
  int v6; // [esp+48h] [ebp-4h]

  sub_6051E0(a1: v5);
  v6 = 0;
  sub_582DD0(this, Block);
  (*(void (__thiscall **)(int *, int, const char *))(*Block + 80))(a1: Block, a2: this + 768, a3: "circular");
  (*(void (__thiscall **)(int *, int, const char *))(*Block + 80))(a1: Block, a2: this + 769, a3: "impassable");
  if ( *(_BYTE *)(this + 768) != 0 )
    sub_525DB0();
  else
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)(this + 788) + 4))(a1: this + 788, a2: Block);
  v6 = -1;
  return sub_605300(a1: v5);
}