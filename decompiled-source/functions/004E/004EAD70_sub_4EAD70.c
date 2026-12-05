char __usercall sub_4EAD70@<al>(int a1@<eax>, int a2@<edi>)
{
  _DWORD *v2; // esi
  _DWORD *v3; // ecx
  int v4; // edx
  int v5; // eax

  v2 = *(_DWORD **)(a1 + 4);
  v3 = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 == v2 )
    return 0;
  while ( 1 )
  {
    v4 = v3[2];
    if ( v4 != 0 )
    {
      v5 = a2;
      if ( a2 != 0 )
        break;
    }
LABEL_6:
    v3 = (_DWORD *)*v3;
    if ( v3 == v2 )
      return 0;
  }
  while ( v5 != v4 )
  {
    v5 = *(_DWORD *)(v5 + 144);
    if ( v5 == 0 )
      goto LABEL_6;
  }
  return 1;
}