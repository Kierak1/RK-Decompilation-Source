char __usercall sub_5718F0@<al>(char *a1@<edx>, int a2@<esi>)
{
  int v2; // eax
  int v3; // ecx

  v2 = sub_417320(a1: (int)dword_86C708, a2: a1);
  v3 = a2;
  if ( a2 == 0 )
    return 0;
  while ( v3 != v2 )
  {
    v3 = *(_DWORD *)(v3 + 144);
    if ( v3 == 0 )
      return 0;
  }
  return 1;
}