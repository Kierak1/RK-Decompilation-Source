char __usercall sub_67F160@<al>(_DWORD *a1@<eax>)
{
  int v2; // eax
  _DWORD *v3; // ecx

  v2 = a1[43];
  if ( v2 <= 0 )
    return 0;
  v3 = (_DWORD *)(a1[45] + 8 * v2 - 8);
  if ( *v3 == 0 || (unsigned __int8)sub_67F2C0(a1, a2: v3[1]) == 0 )
    return 0;
  --a1[43];
  sub_67E970(a1);
  return 1;
}