int __thiscall sub_50FC00(_DWORD *this)
{
  char *v1; // edi

  v1 = (char *)this - *(this - 1);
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
  return sub_5090B0(this: &v1[*(_DWORD *)(*((_DWORD *)v1 - 11) + 4) - 44]);
}