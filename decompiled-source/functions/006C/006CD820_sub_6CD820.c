int __usercall sub_6CD820@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax
  int v2; // [esp-8h] [ebp-8h]
  int v3; // [esp-4h] [ebp-4h]

  result = a1[2];
  *a1 = &off_7DF594;
  if ( result != 0 )
  {
    for ( result = a1[4]; result != 0; result = a1[2] )
    {
      v3 = a1[6];
      v2 = a1[2];
      a1[2] = *(_DWORD *)(v2 + a1[5]);
      ((void (__cdecl *)(int, int))a1[4])(a1: v2, a2: v3);
    }
  }
  return result;
}