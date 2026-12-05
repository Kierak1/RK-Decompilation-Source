int __usercall sub_412D30@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<edi>)
{
  unsigned int v3; // eax
  unsigned int v4; // esi
  _DWORD *v5; // esi
  int result; // eax

  if ( a1[2] <= (unsigned int)(a1[4] + 1) )
    sub_4487B0(a1: (void *)1);
  v3 = a1[2];
  v4 = a1[4] + a1[3];
  if ( v3 <= v4 )
    v4 -= v3;
  if ( *(_DWORD *)(a1[1] + 4 * v4) == 0 )
    *(_DWORD *)(a1[1] + 4 * v4) = operator new(Size: 0xCu);
  v5 = *(_DWORD **)(a1[1] + 4 * v4);
  if ( v5 != nullptr )
  {
    *v5 = *a2;
    v5[1] = a2[1];
    v5[2] = a2[2];
  }
  result = a1[4] + 1;
  a1[4] = result;
  return result;
}