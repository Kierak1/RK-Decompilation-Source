int __thiscall sub_5090B0(_DWORD *this)
{
  int result; // eax
  int (__thiscall ***v3)(_DWORD, int); // ecx
  int (__thiscall ***v4)(_DWORD, int); // ecx

  if ( dword_8F373C != 0 )
  {
    result = (**(int (__thiscall ***)(int, int))dword_8F373C)(a1: dword_8F373C, a2: 1);
    dword_8F373C = 0;
  }
  if ( dword_86C448 != 0 )
  {
    result = (**(int (__thiscall ***)(int, int))dword_86C448)(a1: dword_86C448, a2: 1);
    dword_86C448 = 0;
  }
  if ( dword_8F3738 != 0 )
  {
    result = (**(int (__thiscall ***)(int, int))dword_8F3738)(a1: dword_8F3738, a2: 1);
    dword_8F3738 = 0;
  }
  if ( dword_8F372C != 0 )
  {
    result = (**(int (__thiscall ***)(int, int))dword_8F372C)(a1: dword_8F372C, a2: 1);
    dword_8F372C = 0;
  }
  v3 = (int (__thiscall ***)(_DWORD, int))*(this + 6433);
  if ( v3 != nullptr )
  {
    result = (**v3)(a1: v3, a2: 1);
    *(this + 6433) = 0;
  }
  v4 = (int (__thiscall ***)(_DWORD, int))*(this + 6447);
  if ( v4 != nullptr )
  {
    result = (**v4)(a1: v4, a2: 1);
    *(this + 6447) = 0;
  }
  if ( byte_903818 != 0 )
  {
    result = (*(int (__thiscall **)(int, char (__cdecl *)(int)))(*(_DWORD *)dword_9141C0 + 28))(
               a1: dword_9141C0,
               a2: sub_5985F0);
    byte_903818 = 0;
  }
  return result;
}