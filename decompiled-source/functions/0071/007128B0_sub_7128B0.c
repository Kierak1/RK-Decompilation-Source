int __usercall sub_7128B0@<eax>(_WORD *a1@<eax>, char *a2@<ecx>)
{
  char *v2; // esi
  int v3; // ebx
  _WORD *v4; // edi

  v2 = a2;
  v3 = 0;
  v4 = a1;
  if ( a2 != nullptr )
  {
    if ( *a2 != 0 )
    {
      do
      {
        v2 += sub_712780(a1: v4, a2: v2);
        ++v3;
        ++v4;
      }
      while ( *v2 != 0 );
    }
    *v4 = 0;
    return v3 + 1;
  }
  else
  {
    *a1 = 0;
    return 1;
  }
}