int __usercall sub_479040@<eax>(int a1@<ebx>)
{
  int result; // eax
  _DWORD *v2; // edi
  _DWORD *v3; // esi

  result = *(_DWORD *)(a1 + 4);
  if ( result != 0 )
  {
    v2 = *(_DWORD **)(a1 + 8);
    result = ((int)v2 - result) / 44;
    if ( result != 0 )
    {
      v3 = v2 - 11;
      do
      {
        result = sub_477C70(a1: v3);
        v3 += 11;
      }
      while ( v3 != v2 );
      *(_DWORD *)(a1 + 8) -= 44;
    }
  }
  return result;
}