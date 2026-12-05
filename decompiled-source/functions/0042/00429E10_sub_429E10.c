int __thiscall sub_429E10(_DWORD *this, _DWORD *a2)
{
  _DWORD *v4; // esi
  _DWORD v6[11]; // [esp+3Ch] [ebp-38h] BYREF
  int v7; // [esp+70h] [ebp-4h]

  sub_6051E0(a1: v6);
  v7 = 0;
  sub_620890(a1: a2);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: this + 43, a3: "owner");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 28))(a1: a2, a2: this + 45, a3: "bounds");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: this + 50, a3: "new_action");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: this + 51, a3: "cur_action");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 24))(a1: a2, a2: this + 60, a3: "target_gaika");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 40))(a1: a2, a2: this + 53, a3: "target_area");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 80))(a1: a2, a2: this + 52, a3: "army_closed");
  (*(void (__thiscall **)(_DWORD *, _DWORD *))(*(this + 9) + 4))(a1: this + 9, a2);
  if ( a2[4] == 1 )
  {
    v4 = operator new(Size: 0xCu);
    LOBYTE(v7) = 1;
    if ( v4 != nullptr )
    {
      v4[1] = sub_4C6DF0();
      v4[2] = 0;
    }
    else
    {
      v4 = nullptr;
    }
    *(this + 61) = v4;
  }
  v7 = -1;
  return sub_605300(a1: v6);
}