char __usercall sub_4EADB0@<al>(int a1@<eax>, int a2@<edx>)
{
  _DWORD *v2; // esi
  _DWORD *v3; // ecx
  int v4; // eax

  v2 = *(_DWORD **)(a1 + 4);
  v3 = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 == v2 )
    return 1;
  while ( a2 != 0 )
  {
    v4 = v3[2];
    if ( v4 == 0 )
      break;
    while ( v4 != a2 )
    {
      v4 = *(_DWORD *)(v4 + 144);
      if ( v4 == 0 )
        return 0;
    }
    v3 = (_DWORD *)*v3;
    if ( v3 == v2 )
      return 1;
  }
  return 0;
}