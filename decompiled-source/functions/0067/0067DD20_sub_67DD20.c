int __usercall sub_67DD20@<eax>(int a1@<eax>, int a2@<edi>)
{
  int v2; // esi
  int v3; // eax

  if ( a2 <= 0 )
    return 0;
  v2 = *(_DWORD *)(a1 + 4);
  v3 = v2 != 0 ? (*(_DWORD *)(a1 + 8) - v2) / 24 : 0;
  if ( a2 > v3 )
    return 0;
  else
    return v2 + 24 * a2 - 24;
}