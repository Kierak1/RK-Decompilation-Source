int __usercall sub_54A780@<eax>(int a1@<eax>, int a2@<edx>)
{
  int v2; // ecx
  int i; // esi
  char j; // al

  v2 = 0;
  if ( a1 != 0 )
  {
    for ( i = a1; i != 0; --i )
    {
      for ( j = *(_BYTE *)(v2 + a2); j != 0; ++v2 )
      {
        if ( j == 47 )
          break;
        j = *(_BYTE *)(v2 + a2 + 1);
      }
      if ( *(_BYTE *)(v2 + a2) == 47 )
        ++v2;
    }
  }
  return j__atol(String: (const char *)(a2 + v2));
}