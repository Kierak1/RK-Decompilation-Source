int __thiscall sub_4CC590(void *this, int *a2)
{
  _BYTE v5[44]; // [esp+18h] [ebp-38h] BYREF
  int v6; // [esp+4Ch] [ebp-4h]

  sub_6051E0(a1: v5);
  v6 = 0;
  sub_4CBEE0((int)this, Block: a2);
  (*(void (__thiscall **)(int *, int, const char *))(*a2 + 40))(a1: a2, a2: (int)this + 820, a3: "NextMap");
  (*(void (__thiscall **)(int *, int, const char *))(*a2 + 40))(a1: a2, a2: (int)this + 848, a3: "TargetArea");
  (*(void (__thiscall **)(int *, int, const char *))(*a2 + 80))(a1: a2, a2: (int)this + 876, a3: "bEnabled");
  v6 = -1;
  return sub_605300(a1: v5);
}