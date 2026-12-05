int __thiscall sub_6A4E00(_DWORD *this)
{
  int (__thiscall ***v2)(_DWORD, int); // ecx
  int result; // eax

  *this = &off_7DCF90;
  v2 = (int (__thiscall ***)(_DWORD, int))*(this + 69);
  if ( v2 != nullptr )
  {
    result = (**v2)(a1: v2, a2: 1);
    *(this + 69) = 0;
  }
  *this = &off_7DCFE8;
  return result;
}