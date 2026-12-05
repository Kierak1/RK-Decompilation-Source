char __usercall sub_67F1A0@<al>(_DWORD *a1@<eax>)
{
  int v2; // ecx
  int v3; // eax
  int v4; // ecx
  _DWORD *v5; // ecx

  v2 = a1[45];
  if ( v2 != 0 )
    v3 = (a1[46] - v2) >> 3;
  else
    v3 = 0;
  v4 = a1[43];
  if ( v4 + 1 >= v3 )
    return 0;
  v5 = (_DWORD *)(a1[45] + 8 * v4 + 8);
  if ( *v5 == 0 || (unsigned __int8)sub_67F2C0(a1, a2: v5[1]) == 0 )
    return 0;
  ++a1[43];
  sub_67E970(a1);
  return 1;
}