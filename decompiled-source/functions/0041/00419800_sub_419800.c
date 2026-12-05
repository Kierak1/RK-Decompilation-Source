int __thiscall sub_419800(_DWORD *this)
{
  int v1; // ecx
  int result; // eax

  *(this + 8) |= 2u;
  v1 = *(this + 2);
  if ( v1 != 0 )
    return (*(int (__thiscall **)(int))(*(_DWORD *)v1 + 24))(a1: v1);
  return result;
}