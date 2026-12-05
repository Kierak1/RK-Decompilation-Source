int __thiscall sub_6BFA90(int this, int a2)
{
  if ( *(_BYTE *)(this + 16) != 1 )
  {
    if ( *(_BYTE *)(this + 16) == 2 )
      return (*(int (__cdecl **)(int))(this + 20))(a1: a2);
  }
  else if ( *(_DWORD *)(this + 20) != this )
  {
    return (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(this + 20) + 4))(a1: *(_DWORD *)(this + 20), a2);
  }
  return -1;
}