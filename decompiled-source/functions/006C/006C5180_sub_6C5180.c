unsigned int __thiscall sub_6C5180(int this, unsigned int a2, int a3)
{
  int v4; // eax
  int v5; // eax

  if ( a2 != 0 && a2 <= *(_DWORD *)(this + 40) && (v4 = *(_DWORD *)(*(_DWORD *)(this + 32) + 4 * a2)) != 0 )
  {
    v5 = (*(int (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(this + 48) + 8))(
           a1: *(_DWORD *)(this + 48),
           a2: v4,
           a3);
    *(_DWORD *)(this + 8) = *(_DWORD *)(*(_DWORD *)(this + 48) + 8);
    if ( v5 != 0 )
    {
      *(_DWORD *)(*(_DWORD *)(this + 32) + 4 * a2) = v5;
      *(_BYTE *)(this + 36) = 1;
      return a2;
    }
  }
  else
  {
    *(char **)(this + 8) = off_80A874[0];
  }
  return 0;
}