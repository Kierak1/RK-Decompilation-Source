int __usercall sub_4698E0@<eax>(_DWORD *a1@<eax>)
{
  unsigned int v2; // eax
  unsigned int v3; // esi
  int result; // eax

  if ( a1[2] <= (unsigned int)(a1[4] + 1) )
    sub_469A50(a1: (void *)1);
  v2 = a1[2];
  v3 = a1[4] + a1[3];
  if ( v2 <= v3 )
    v3 -= v2;
  if ( *(_DWORD *)(a1[1] + 4 * v3) == 0 )
    *(_DWORD *)(a1[1] + 4 * v3) = operator new(Size: 0x74u);
  sub_469C20(a1: *(_DWORD *)(a1[1] + 4 * v3));
  result = a1[4] + 1;
  a1[4] = result;
  return result;
}