int __thiscall sub_417100(_DWORD **this)
{
  int v2; // eax
  int v3; // ecx

  v2 = (*(int (__thiscall **)(_DWORD))(**(this + 2) + 32))(a1: *(this + 2));
  v3 = (int)*(this + 2);
  if ( v2 != 0 )
    return (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 20))(a1: v3) + 32000;
  else
    return (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 20))(a1: v3);
}