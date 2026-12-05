int __thiscall sub_50FC90(_DWORD *this)
{
  char *v1; // esi
  int v2; // esi

  v1 = (char *)this - *(this - 1);
  if ( sub_507760() && dword_903B4C != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903B4C)(a1: dword_903B4C, a2: 1);
    dword_903B4C = 0;
  }
  v2 = sub_50A580(this: &v1[*(_DWORD *)(*((_DWORD *)v1 - 11) + 4) - 44]);
  if ( dword_903B7C != 0 )
    (**(void (__thiscall ***)(int, int))dword_903B7C)(a1: dword_903B7C, a2: 1);
  dword_903B7C = 0;
  sub_693B70();
  return v2;
}