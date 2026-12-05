int __usercall sub_40D7D0@<eax>(_DWORD *a1@<ecx>, int a2@<esi>)
{
  _BYTE v4[44]; // [esp+18h] [ebp-38h] BYREF
  int v5; // [esp+4Ch] [ebp-4h]

  sub_6051E0(a1: v4);
  v5 = 0;
  sub_414310(a1: "tile");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a1 + 72))(a1, a2: a2 + 16, a3: "x");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a1 + 72))(a1, a2: a2 + 20, a3: "y");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a1 + 72))(a1, a2: a2 + 24, a3: "areas");
  sub_40D6E0(a1: (void **)(a2 + 28), a2: a1);
  sub_414310(a1: "center");
  v5 = -1;
  return sub_605300(a1: v4);
}