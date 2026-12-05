int __thiscall sub_4ECC40(int this, _DWORD *a2)
{
  _DWORD *v2; // esi
  int v4; // edx
  _DWORD v6[8]; // [esp+20h] [ebp-2Ch] BYREF
  int v7; // [esp+48h] [ebp-4h]

  v2 = a2;
  sub_6053F0(a1: v6);
  v7 = 0;
  sub_4EC720((_DWORD *)this, a2: v2);
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 40))(a1: v2, a2: this + 92, a3: "class");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 68))(a1: v2, a2: this + 84, a3: "player");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 80))(a1: v2, a2: this + 121, a3: "flying");
  v4 = *v2;
  a2 = *(_DWORD **)(this + 88);
  (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(v4 + 68))(a1: v2, &a2, a3: "flags");
  *(_DWORD *)(this + 88) = a2;
  if ( v2[4] == 1 )
    *(_BYTE *)(this + 120) = sub_41A1E0(
                               a1: *(_DWORD *)(this + 112),
                               a2: (std::_String_base *)(this + 92),
                               a3: 0,
                               a4: "Object",
                               a5: 6u) == 0;
  v7 = -1;
  return sub_6054E0(a1: v6);
}