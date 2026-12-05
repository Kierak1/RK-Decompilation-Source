int __thiscall sub_6CC2D0(int this)
{
  int v1; // eax

  v1 = *(_DWORD *)(this + 172);
  if ( v1 != 0 )
    return (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v1 + 52) + 40))(a1: *(_DWORD *)(v1 + 52));
  else
    return (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 52) + 40))(a1: *(_DWORD *)(this + 52));
}