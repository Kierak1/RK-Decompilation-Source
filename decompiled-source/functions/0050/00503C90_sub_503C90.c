int __thiscall sub_503C90(int (__thiscall ***this)(void *, int))
{
  unsigned int v2; // eax
  int v4; // eax

  v2 = (unsigned int)*(this + 35);
  if ( v2 != -1 && v2 > *(_DWORD *)(dword_8F3730 + 1100) )
    return sub_520490(a1: *(this + 33), a2: dword_815248, a3: dword_81524C, a4: dword_815248, a5: dword_81524C, a6: 0);
  v4 = (int)*(this + 16);
  if ( v4 != 0 )
    (*(void (__stdcall **)(int))(*(_DWORD *)v4 + 16))(a1: 1);
  sub_60AFC0();
  return (**this)(a1: this, a2: 1);
}