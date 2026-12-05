int __thiscall sub_4D2AF0(void *this, int *Block)
{
  _BYTE v5[44]; // [esp+10h] [ebp-38h] BYREF
  int v6; // [esp+44h] [ebp-4h]

  sub_6051E0(a1: v5);
  v6 = 0;
  sub_582DD0((int)this, Block);
  (*(void (__thiscall **)(int *, int, _DWORD))(*Block + 60))(a1: Block, a2: (int)this + 768, a3: 0);
  (*(void (__thiscall **)(int *, int, _DWORD))(*Block + 24))(a1: Block, a2: (int)this + 770, a3: 0);
  v6 = -1;
  return sub_605300(a1: v5);
}