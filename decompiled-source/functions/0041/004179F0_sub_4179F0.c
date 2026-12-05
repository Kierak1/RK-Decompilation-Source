int __usercall sub_4179F0@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax
  int (__thiscall ***v2)(_DWORD, int); // ecx
  int (__thiscall ***v3)(_DWORD, int); // ecx
  int v4; // ecx

  result = a1[2];
  if ( result != 0 )
  {
    v2 = (int (__thiscall ***)(_DWORD, int))a1[9];
    if ( v2 != nullptr )
    {
      result = (**v2)(a1: v2, a2: 1);
      a1[9] = 0;
    }
    v3 = (int (__thiscall ***)(_DWORD, int))a1[2];
    if ( v3 != nullptr )
    {
      result = (**v3)(a1: v3, a2: 1);
      a1[2] = 0;
    }
    v4 = a1[15];
    if ( v4 != 0 )
      return (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 76))(a1: v4, a2: 0x20000);
  }
  return result;
}