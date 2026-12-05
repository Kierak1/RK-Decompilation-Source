char __usercall sub_6B86E0@<al>(unsigned __int8 *a1@<eax>, unsigned __int8 *a2@<ecx>, unsigned __int8 **a3@<esi>)
{
  int v3; // edi
  unsigned __int8 v4; // dl
  unsigned __int8 v5; // dl
  unsigned __int8 *v6; // eax
  int v7; // ecx
  unsigned __int8 *v9; // edx
  unsigned __int8 *v10; // eax

  v3 = 0;
  if ( *a2 != 0 )
  {
    do
      v4 = a2[++v3];
    while ( v4 != 0 );
  }
  *a3 = a1;
  if ( *a1 != 0 )
  {
    do
    {
      v5 = **a3;
      if ( v5 != 32 && v5 != 9 )
        break;
      v6 = *a3 + 1;
      *a3 = v6;
    }
    while ( *v6 != 0 );
  }
  if ( sub_6B8440(a1: v3, a2, a3: *a3) != 0 )
    return 0;
  v9 = &(*a3)[v3];
  *a3 = v9;
  if ( *v9 != 0 )
  {
    do
    {
      LOBYTE(v7) = **a3;
      if ( (_BYTE)v7 != 32 && (_BYTE)v7 != 9 )
        break;
      v10 = *a3 + 1;
      *a3 = v10;
    }
    while ( *v10 != 0 );
  }
  if ( **a3 == 44 )
  {
    ++*a3;
    sub_6B86C0(a1: v7, a2: (char **)a3);
  }
  return 1;
}