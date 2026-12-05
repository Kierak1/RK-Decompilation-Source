int __usercall sub_6FEDD0@<eax>(int a1@<esi>)
{
  int v1; // eax
  const char *v2; // edi

  v1 = *(_DWORD *)(a1 + 2600);
  if ( v1 != 0 )
  {
    if ( v1 != 2 || *(_DWORD *)(a1 + 1196) != 0 )
    {
      v2 = "*";
    }
    else
    {
      LOBYTE(v2) = a1 - 16;
      if ( sub_6FFF70() == 0 )
        return sub_6FFFC0(a1: 1, a2: a1 + 1264, a3: 0, a4: 0);
    }
  }
  else
  {
    LOBYTE(v2) = a1 + 108;
    if ( sub_6FFF70() == 0 )
      return sub_6FFFC0(a1: 1, a2: a1 + 876, a3: 0, a4: 0);
  }
  return sub_700560(Format: "NICK %s", ArgList: (char)v2);
}