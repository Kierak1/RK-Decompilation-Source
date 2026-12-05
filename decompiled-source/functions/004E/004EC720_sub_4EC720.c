int __thiscall sub_4EC720(_DWORD *this, _DWORD *a2)
{
  _BYTE v5[32]; // [esp+18h] [ebp-2Ch] BYREF
  int v6; // [esp+40h] [ebp-4h]

  sub_6053F0(a1: v5);
  v6 = 0;
  sub_60B0A0(this, a2);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 68))(a1: a2, a2: this + 18, a3: "refcount");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 68))(a1: a2, a2: this + 19, a3: "next_refresh");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 68))(a1: a2, a2: this + 20, a3: "refresh_interval");
  v6 = -1;
  return sub_6054E0(a1: v5);
}