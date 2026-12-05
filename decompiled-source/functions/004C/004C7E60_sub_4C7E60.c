int __thiscall sub_4C7E60(_DWORD *this)
{
  char *v1; // edi
  void *v2; // esi
  char *v3; // ecx
  int v4; // esi

  v3 = (char *)this - *(this - 1);
  v1 = v3;
  v2 = *((void **)v3 - 6);
  if ( v2 != nullptr )
  {
    sub_4C4D80(a1: *((_DWORD *)v3 - 6));
    j__free(Block: v2);
    *((_DWORD *)v1 - 6) = 0;
  }
  if ( sub_507760() && dword_903B4C != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903B4C)(a1: dword_903B4C, a2: 1);
    dword_903B4C = 0;
  }
  v4 = sub_50A580(this: &v1[*(_DWORD *)(*((_DWORD *)v1 - 23) + 4) - 92]);
  if ( dword_903B7C != 0 )
    (**(void (__thiscall ***)(int, int))dword_903B7C)(a1: dword_903B7C, a2: 1);
  dword_903B7C = 0;
  sub_693B70();
  return v4;
}