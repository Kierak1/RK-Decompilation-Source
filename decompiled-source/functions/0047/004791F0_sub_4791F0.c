int __usercall sub_4791F0@<eax>(int result@<eax>, _DWORD *a2@<edi>)
{
  _DWORD *i; // esi

  for ( i = (_DWORD *)result; i != a2; i += 11 )
    result = sub_477C70(a1: i);
  return result;
}