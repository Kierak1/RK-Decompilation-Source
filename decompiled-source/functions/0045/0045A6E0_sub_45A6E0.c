int __thiscall sub_45A6E0(int *this)
{
  int result; // eax
  int v3; // edx
  int (__thiscall ***v4)(_DWORD, int); // ecx

  result = *(this + 42);
  if ( result != 0 )
  {
    v3 = *(_DWORD *)(*(_DWORD *)(result + 4) + 4);
    if ( v3 + result != -4 )
    {
      result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v3 + result + 4) + 4))(
                 a1: v3 + result + 4,
                 a2: off_80DA68[0]);
      if ( result != 0 )
        result = sub_45ABD0();
    }
  }
  v4 = (int (__thiscall ***)(_DWORD, int))*(this + 42);
  if ( v4 != nullptr )
  {
    result = (**v4)(a1: v4, a2: 1);
    *(this + 42) = 0;
  }
  return result;
}