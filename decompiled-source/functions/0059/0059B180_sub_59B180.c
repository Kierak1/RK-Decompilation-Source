int __usercall sub_59B180@<eax>(int *a1@<esi>)
{
  int v1; // eax
  int v2; // eax
  int result; // eax
  int v4; // ecx
  int v5; // edx
  int v6; // ecx

  v1 = a1[46];
  if ( v1 != 0 )
  {
    v5 = *a1;
    a1[7] = v1;
    result = (*(int (__thiscall **)(int *))(v5 + 16))(a1);
    v6 = a1[4];
    a1[5] = result;
    if ( v6 != 0 )
      return result;
  }
  else
  {
    v2 = *a1;
    a1[7] = 1;
    result = (*(int (__thiscall **)(int *))(v2 + 16))(a1);
    v4 = a1[4];
    a1[5] = result;
    if ( v4 != 0 )
      return result;
  }
  result = (int)operator new(Size: 4 * result);
  a1[4] = result;
  return result;
}