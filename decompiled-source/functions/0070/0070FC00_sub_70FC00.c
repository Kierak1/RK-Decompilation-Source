char __usercall sub_70FC00@<al>(
        unsigned int *a1@<ecx>,
        _BYTE *a2@<esi>,
        int a3,
        unsigned int a4,
        int a5,
        unsigned __int8 a6)
{
  unsigned int v6; // eax
  unsigned int v7; // edi
  int i; // ebp
  unsigned int v9; // edx

  if ( a4 != 0 )
  {
    v7 = 1;
    for ( i = 0; v7 < a4; v7 = 2 * v7 + 1 )
      ;
    do
    {
      *a2 = *(_BYTE *)(*a1 + a5) + *(_BYTE *)((unsigned __int8)*a2 + a3);
      v9 = *a1 + 1;
      *a1 = v9;
      if ( v9 >= a6 )
      {
        *a1 = 0;
        *a2 += a6;
      }
      v6 = v7 & *a2;
      if ( (unsigned int)++i > 0xB )
        v6 %= a4;
    }
    while ( v6 > a4 );
  }
  else
  {
    LOBYTE(v6) = 0;
  }
  return v6;
}