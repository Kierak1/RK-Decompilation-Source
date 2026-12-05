int __thiscall sub_6CC160(int *this, _DWORD *a2)
{
  int v3; // edx
  int v5[10]; // [esp-20h] [ebp-48h] BYREF
  _DWORD v6[8]; // [esp+8h] [ebp-20h] BYREF

  v5[9] = (int)v5;
  sub_6BEF20(result: v5, a2: 1, a3: a2);
  sub_6CBFE0(a1: (int)this, a2: v5[0], a3: v5[1], a4: v5[2], a5: v5[3], a6: v5[4], a7: v5[5], a8: v5[6], a9: v5[7]);
  sub_6CC300(this);
  v3 = *this;
  memset(&v6[2], 0, 24);
  v6[0] = this;
  v6[1] = 218103812;
  (*(void (__thiscall **)(int *, _DWORD *))(v3 + 56))(a1: this, a2: v6);
  return 0;
}