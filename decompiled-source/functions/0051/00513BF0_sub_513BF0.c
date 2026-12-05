int __thiscall sub_513BF0(int this, _DWORD *a2)
{
  int v3; // edx
  _BYTE v5[44]; // [esp+1Ch] [ebp-38h] BYREF
  int v6; // [esp+50h] [ebp-4h]

  sub_6051E0(a1: v5);
  v6 = 0;
  if ( a2[4] == 1 )
  {
    v3 = *(_DWORD *)(this - 88);
    ++dword_8F3750;
    *(_BYTE *)(this + 158) = 1;
    (*(void (__thiscall **)(int, const char *))(v3 + 28))(a1: this - 88, a2: "IndRaceIcons");
  }
  sub_512470((_DWORD *)this, a2);
  (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*a2 + 24))(a1: a2, a2: this + 216, a3: 0);
  (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*a2 + 40))(a1: a2, a2: this + 220, a3: 0);
  (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*a2 + 80))(a1: a2, a2: this + 249, a3: 0);
  *(_BYTE *)(this + 248) = 0;
  v6 = -1;
  return sub_605300(a1: v5);
}