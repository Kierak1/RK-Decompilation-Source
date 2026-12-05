int __thiscall sub_4F04A0(_DWORD *this, _DWORD *a2)
{
  _BYTE v5[32]; // [esp+14h] [ebp-2Ch] BYREF
  int v6; // [esp+3Ch] [ebp-4h]

  sub_6053F0(a1: v5);
  v6 = 0;
  sub_4EC720(this, a2);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 40))(a1: a2, a2: this + 29, a3: "class");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 80))(a1: a2, a2: this + 36, a3: "flying");
  (*(void (__thiscall **)(_DWORD *, _DWORD *))(*(this + 21) + 4))(a1: this + 21, a2);
  v6 = -1;
  return sub_6054E0(a1: v5);
}