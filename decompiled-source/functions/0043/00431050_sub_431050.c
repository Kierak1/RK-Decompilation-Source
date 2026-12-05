bool __usercall sub_431050@<al>(const char *a1@<eax>, int a2@<esi>)
{
  int v2; // eax

  v2 = sub_589D00(a1: *(_DWORD *)(a2 + 12), a2: a1);
  if ( *(_BYTE *)(a2 + 16) == 0 )
    return v2 == 1;
  return v2 == 1 || v2 == 2;
}