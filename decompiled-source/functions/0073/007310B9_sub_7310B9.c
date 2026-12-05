int __thiscall sub_7310B9(_DWORD *this)
{
  int (__thiscall ***v2)(_DWORD, int); // ecx
  int result; // eax

  v2 = (int (__thiscall ***)(_DWORD, int))*(this + 1);
  if ( v2 != nullptr )
    result = (**v2)(a1: v2, a2: 1);
  if ( *this != 0 )
    return (**(int (__thiscall ***)(_DWORD, int))*this)(a1: *this, a2: 1);
  return result;
}