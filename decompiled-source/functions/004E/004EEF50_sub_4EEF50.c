int __thiscall sub_4EEF50(_DWORD *this, _DWORD *a2)
{
  _DWORD v5[8]; // [esp+28h] [ebp-2Ch] BYREF
  int v6; // [esp+50h] [ebp-4h]

  sub_6053F0(a1: v5);
  v6 = 0;
  sub_4EC720(this, a2);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 40))(a1: a2, a2: this + 30, a3: "class");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: this + 37, a3: "range");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 32))(a1: a2, a2: this + 21, a3: "object_pos");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 40))(a1: a2, a2: this + 23, a3: "object_class");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 80))(a1: a2, a2: this + 38, a3: "flying");
  v6 = -1;
  return sub_6054E0(a1: v5);
}