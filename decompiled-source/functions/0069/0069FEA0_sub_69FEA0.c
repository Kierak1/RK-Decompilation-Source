unsigned int __thiscall sub_69FEA0(int this, unsigned int a2)
{
  unsigned int result; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx

  result = a2;
  v4 = *(_DWORD *)(this + 872);
  if ( v4 != a2 )
  {
    *(_BYTE *)(this + 892) = 1;
    *(_DWORD *)(this + 872) = a2;
    if ( v4 != 0 )
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v4 + 88))(a1: v4, a2: 3, a3: this + 900);
    result = *(_DWORD *)(this + 872);
    if ( result != 0 )
    {
      v5 = *(_DWORD *)(this + 868);
      if ( v5 != 0 && v5 != result )
      {
        (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v5 + 88))(a1: v5, a2: 2, a3: this + 900);
        result = *(_DWORD *)(this + 40) & 0xFFFFCFFF;
        *(_DWORD *)(this + 868) = 0;
        *(_DWORD *)(this + 40) = result;
      }
    }
    v6 = *(_DWORD *)(this + 56);
    if ( v6 != 0 )
    {
      if ( *(_DWORD *)(this + 872) != 0 )
        return (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 48))(a1: v6, a2: *(_DWORD *)(this + 52));
      else
        return (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 48))(a1: v6, a2: 0);
    }
  }
  return result;
}