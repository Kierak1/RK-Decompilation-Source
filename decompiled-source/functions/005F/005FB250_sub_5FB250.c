int __usercall sub_5FB250@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax
  unsigned int v2; // eax
  unsigned int v3; // ecx
  int (__thiscall ***v4)(_DWORD, _DWORD); // ecx

  result = a1[4];
  if ( result != 0 )
  {
    v2 = result + a1[3] - 1;
    v3 = a1[2];
    if ( v3 <= v2 )
      v2 -= v3;
    v4 = *(int (__thiscall ****)(_DWORD, _DWORD))(a1[1] + 4 * v2);
    result = (**v4)(a1: v4, a2: 0);
    if ( a1[4]-- == 1 )
      a1[3] = 0;
  }
  return result;
}