int __thiscall sub_59C6C0(char *this, int a2)
{
  _BYTE v5[44]; // [esp+18h] [ebp-38h] BYREF
  int v6; // [esp+4Ch] [ebp-4h]

  sub_6051E0(a1: v5);
  v6 = 0;
  sub_59CC30(a1: this + 172, a2: "sequence");
  sub_620890(a1: a2);
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 40))(a1: a2, a2: this + 144, a3: "script");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this + 212, a3: "curid");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 80))(a1: a2, a2: this + 216, a3: "loading-local");
  v6 = -1;
  return sub_605300(a1: v5);
}