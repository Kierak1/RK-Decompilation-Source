int __thiscall sub_4C7DB0(_DWORD *this)
{
  int v1; // edi

  v1 = (int)this - *(this - 1) - 48;
  if ( dword_903A68 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903A68)(a1: dword_903A68, a2: 1);
    dword_903A68 = 0;
  }
  if ( dword_90383C != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_90383C)(a1: dword_90383C, a2: 1);
    dword_90383C = 0;
  }
  return sub_5090B0(a1: *(_DWORD *)(*(_DWORD *)(v1 - 44) + 4) + v1 - 44);
}