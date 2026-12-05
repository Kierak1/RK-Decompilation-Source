int __usercall sub_702880@<eax>(int *a1@<esi>)
{
  int result; // eax
  int v2; // eax
  int v3; // edi

  result = a1[2793];
  if ( result != 0 && result != 5 )
  {
    v2 = a1[3185];
    if ( v2 != 0 )
      *(_DWORD *)(v2 + 16) = 0;
    v3 = a1[1432];
    a1[1432] = 0;
    result = sub_7026D0(a1, a2: 0);
    a1[1432] = v3;
  }
  return result;
}