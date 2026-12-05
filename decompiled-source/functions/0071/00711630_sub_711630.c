int __usercall sub_711630@<eax>(int a1@<esi>)
{
  int result; // eax
  int v2; // edi
  int *v3; // ebx

  result = *(_DWORD *)(a1 + 1144);
  v2 = 0;
  if ( result > 0 )
  {
    v3 = (int *)(a1 + 124);
    do
    {
      sub_710EF0(a1: *v3);
      result = *(_DWORD *)(a1 + 1144);
      ++v2;
      ++v3;
    }
    while ( v2 < result );
  }
  *(_DWORD *)(a1 + 1144) = 0;
  return result;
}