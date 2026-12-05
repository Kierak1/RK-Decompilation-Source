int __usercall sub_4120B0@<eax>(int a1@<edx>, _DWORD *a2@<esi>)
{
  int v2; // edi
  unsigned int v3; // ecx
  int v4; // edi
  int result; // eax

  v2 = a2[1];
  if ( v2 != 0 )
    v3 = (a2[2] - v2) >> 2;
  else
    v3 = 0;
  if ( v2 == 0 || v3 >= (a2[3] - v2) >> 2 )
    return sub_42EBC0(a1: a2[2], a2: 1, a3: a1);
  v4 = a2[2];
  result = ((int (__cdecl *)())sub_59CF20)();
  a2[2] = v4 + 4;
  return result;
}