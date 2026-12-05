int __thiscall sub_4F0B00(_DWORD *this, _DWORD *a2)
{
  _BYTE v5[32]; // [esp+10h] [ebp-2Ch] BYREF
  int v6; // [esp+38h] [ebp-4h]

  sub_6053F0(a1: v5);
  v6 = 0;
  sub_4EC720(this, a2);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 40))(a1: a2, a2: this + 25, a3: "class");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 80))(a1: a2, a2: this + 32, a3: "flying");
  sub_525DB0();
  v6 = -1;
  return sub_6054E0(a1: v5);
}