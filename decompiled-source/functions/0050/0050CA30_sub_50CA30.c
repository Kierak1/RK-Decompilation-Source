char __thiscall sub_50CA30(_DWORD *this, int *a2)
{
  int v3; // edi
  void *v4; // eax
  int v5; // eax
  char result; // al

  sub_696390();
  sub_6008F0();
  v3 = dword_8E2938;
  if ( a2[4] != 0 )
    v3 = (int)a2;
  v4 = operator new(Size: 0x30u);
  if ( v4 != nullptr )
    v5 = sub_60FFC0(a1: v4, a2: 1);
  else
    v5 = 0;
  dword_8E2938 = v5;
  sub_50AE70(a1: (int)this + *(_DWORD *)(*(this - 11) + 4) - 44, a2: (int)this, a3: a2);
  LODWORD(dbl_86C4E8) = (*(int (__thiscall **)(int *, _DWORD, const char *, _DWORD))(*a2 + 84))(
                          a1: a2,
                          a2: LODWORD(dbl_86C4E8),
                          a3: "rivermanager",
                          a4: 0);
  dword_903788 = (*(int (__thiscall **)(int *, int, const char *, _DWORD))(*a2 + 84))(
                   a1: a2,
                   a2: dword_903788,
                   a3: "playerbonus",
                   a4: 0);
  sub_517940(a1: a2);
  sub_4CF670(a1: a2);
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_8E2938 + 4))(a1: dword_8E2938, a2);
  if ( a2[4] != 0 )
  {
    sub_55EDC0(a1: 0);
  }
  else
  {
    if ( dword_8E2938 != 0 )
      (**(void (__thiscall ***)(int, int))dword_8E2938)(a1: dword_8E2938, a2: 1);
    dword_8E2938 = v3;
  }
  *(this - 9) = (*(int (__thiscall **)(int *, _DWORD, const char *, _DWORD))(*a2 + 84))(
                  a1: a2,
                  a2: *(this - 9),
                  a3: "cfbman",
                  a4: 0);
  dword_8210D0 = (*(int (__thiscall **)(int *, int, const char *, _DWORD))(*a2 + 84))(
                   a1: a2,
                   a2: dword_8210D0,
                   a3: "pathfinder",
                   a4: 0);
  result = sub_411F90(this: a2);
  if ( a2[4] == 1 && *(_DWORD *)dword_86C700 < 0x77u )
  {
    sub_600810();
    return sub_600880();
  }
  return result;
}