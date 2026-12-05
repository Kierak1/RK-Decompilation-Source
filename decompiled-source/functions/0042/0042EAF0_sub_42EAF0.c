int __usercall sub_42EAF0@<eax>(int a1@<edx>, _DWORD *a2@<esi>)
{
  int v2; // edi
  unsigned int v3; // ecx
  int v4; // edi
  int result; // eax

  v2 = a2[1];
  if ( v2 != 0 )
    v3 = (a2[2] - v2) >> 1;
  else
    v3 = 0;
  if ( v2 == 0 || v3 >= (a2[3] - v2) >> 1 )
    return sub_42EE10(a1: a2[2], a2: a1);
  v4 = a2[2];
  result = ((int (__cdecl *)())sub_42F760)();
  a2[2] = v4 + 2;
  return result;
}