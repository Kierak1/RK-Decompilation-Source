int __thiscall sub_449400(int this, _DWORD *a2)
{
  _BYTE v5[44]; // [esp+20h] [ebp-38h] BYREF
  int v6; // [esp+54h] [ebp-4h]

  sub_6051E0(a1: v5);
  v6 = 0;
  sub_60B0A0((_DWORD *)this, a2);
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 60))(a1: a2, a2: this + 28, a3: "id");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 68))(a1: a2, a2: this + 208, a3: "LastFight");
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)(this + 32) + 4))(a1: this + 32, a2);
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)(this + 76) + 4))(a1: this + 76, a2);
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)(this + 120) + 4))(a1: this + 120, a2);
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)(this + 164) + 4))(a1: this + 164, a2);
  if ( a2[4] == 1 )
    *(_WORD *)(this + 212) = -1;
  v6 = -1;
  return sub_605300(a1: v5);
}