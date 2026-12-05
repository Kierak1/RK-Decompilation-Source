unsigned int __usercall sub_5F96F0@<eax>(_DWORD *a1@<esi>)
{
  unsigned int result; // eax
  void (__thiscall ***v2)(_DWORD, _DWORD); // ecx
  unsigned int v3; // ecx

  result = a1[4];
  if ( result != 0 )
  {
    v2 = *(void (__thiscall ****)(_DWORD, _DWORD))(a1[1] + 4 * a1[3]);
    (**v2)(a1: v2, a2: 0);
    v3 = a1[2];
    result = a1[3] + 1;
    a1[3] = result;
    if ( v3 <= result )
      a1[3] = 0;
    if ( a1[4]-- == 1 )
      a1[3] = 0;
  }
  return result;
}