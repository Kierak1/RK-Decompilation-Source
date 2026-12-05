int __usercall sub_4C8100@<eax>(int *a1@<esi>)
{
  int v1; // eax
  int result; // eax
  int v3; // ecx

  v1 = *a1;
  a1[7] = 128;
  result = (*(int (__thiscall **)(int *))(v1 + 16))(a1);
  v3 = a1[4];
  a1[5] = result;
  if ( v3 == 0 )
  {
    result = (int)operator new(Size: 4 * result);
    a1[4] = result;
  }
  return result;
}