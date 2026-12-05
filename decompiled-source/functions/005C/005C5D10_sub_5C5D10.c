int __thiscall sub_5C5D10(void (__thiscall ***this)(void *, int), int a2)
{
  int v3; // eax

  if ( *(_DWORD *)(a2 + 16) == 134479874 )
  {
    sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 134479874, a6: 100);
    if ( (void (__thiscall ***)(void *, int))(*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 116))(a1: dword_903B04) != this )
      (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: this);
    if ( (void (__thiscall ***)(void *, int))(*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 104))(a1: dword_903B04) != this )
      (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_903B04 + 108))(a1: dword_903B04, a2: this);
    v3 = (int)*(this + 1037);
    if ( v3 != 0 && (*(unsigned __int8 (**)(void))(*(_DWORD *)v3 + 28))() != 0 )
      sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 134479873, a6: 0);
  }
  if ( *(_DWORD *)(a2 + 16) == 134479873 )
  {
    (*(void (__thiscall **)(int, void (__thiscall ***)(void *, int), _DWORD, int))(*(_DWORD *)dword_903B04 + 124))(
      a1: dword_903B04,
      a2: this + 4,
      a3: 0,
      a4: 1);
    if ( this != nullptr )
      (**this)(a1: this, a2: 1);
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 132))(a1: dword_903B04, a2: 0);
  }
  return 0;
}