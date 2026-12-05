int __cdecl sub_424610(unsigned __int16 *a1)
{
  int result; // eax
  int (__thiscall ***v2)(_DWORD, int); // ecx

  result = (int)a1;
  v2 = (int (__thiscall ***)(_DWORD, int))*(&dword_895128 + *a1);
  if ( v2 != nullptr )
    return (**v2)(a1: v2, a2: 1);
  return result;
}