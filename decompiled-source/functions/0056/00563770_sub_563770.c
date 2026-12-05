void __usercall sub_563770(_DWORD *a1@<eax>, _DWORD *a2@<edi>)
{
  _DWORD *i; // esi

  for ( i = a1; i != a2; i += 63 )
    sub_4E8CA0(a1: i);
}