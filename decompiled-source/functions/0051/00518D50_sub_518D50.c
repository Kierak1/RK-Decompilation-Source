int __thiscall sub_518D50(void *this, int *a2)
{
  _BYTE v5[44]; // [esp+20h] [ebp-38h] BYREF
  int v6; // [esp+54h] [ebp-4h]

  sub_6051E0(a1: v5);
  v6 = 0;
  sub_5A2550((int)this, a2);
  (*(void (__thiscall **)(int *, int, const char *))(*a2 + 72))(a1: a2, a2: (int)this + 972, a3: "maxarmy");
  (*(void (__thiscall **)(int *, int, const char *))(*a2 + 68))(a1: a2, a2: (int)this + 976, a3: "lastattack");
  (*(void (__thiscall **)(int *, int, const char *))(*a2 + 24))(a1: a2, a2: (int)this + 980, a3: "lastattacker");
  (*(void (__thiscall **)(int *, int, const char *))(*a2 + 88))(a1: a2, a2: (int)this + 928, a3: "army");
  v6 = -1;
  return sub_605300(a1: v5);
}