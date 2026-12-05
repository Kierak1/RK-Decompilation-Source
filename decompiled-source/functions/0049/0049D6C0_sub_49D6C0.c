int __thiscall sub_49D6C0(_DWORD *this)
{
  int (__thiscall ***v2)(_DWORD, int); // ecx
  int result; // eax

  v2 = (int (__thiscall ***)(_DWORD, int))*(this + 42);
  if ( v2 != nullptr )
  {
    result = (**v2)(a1: v2, a2: 1);
    *(this + 42) = 0;
  }
  return result;
}