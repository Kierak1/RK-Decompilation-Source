int sub_411E80()
{
  _DWORD *v0; // esi

  v0 = dword_8F35D8;
  sub_40F170(
    a1: *(_DWORD **)(*(_DWORD *)dword_8F35D8 + 8),
    a2: *(_DWORD *)(*((_DWORD *)dword_8F35D8 + 1) + 24),
    a3: (_DWORD *)dword_8F35D8 + 7,
    a4: 0);
  v0[11] = 0;
  return 0;
}