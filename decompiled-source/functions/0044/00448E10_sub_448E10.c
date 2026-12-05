int __usercall sub_448E10@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<edi>)
{
  int v3; // esi
  int v4; // eax
  int v5; // esi
  _DWORD *v6; // eax
  int v7; // eax
  int result; // eax

  if ( a1[2] <= (unsigned int)(a1[4] + 1) )
    sub_4487B0((int)a1, a2: (void *)1);
  v3 = a1[3];
  if ( v3 == 0 )
    v3 = a1[2];
  v4 = *(_DWORD *)(a1[1] + 4 * v3 - 4);
  v5 = v3 - 1;
  if ( v4 == 0 )
    *(_DWORD *)(a1[1] + 4 * v5) = operator new(Size: 0xCu);
  v6 = *(_DWORD **)(a1[1] + 4 * v5);
  if ( v6 != nullptr )
  {
    *v6 = *a2;
    v6[1] = a2[1];
    v6[2] = a2[2];
  }
  v7 = a1[4];
  a1[3] = v5;
  result = v7 + 1;
  a1[4] = result;
  return result;
}