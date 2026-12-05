int __thiscall sub_478F70(int *this)
{
  int result; // eax
  int (__thiscall ***v3)(_DWORD, int); // ecx

  result = *(this + 43);
  if ( result != 0 )
    result = sub_4B5830();
  v3 = (int (__thiscall ***)(_DWORD, int))*(this + 42);
  if ( v3 != nullptr )
  {
    result = (**v3)(a1: v3, a2: 1);
    *(this + 42) = 0;
  }
  return result;
}