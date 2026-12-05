char __usercall sub_6C15A0@<al>(char **a1@<eax>, _BYTE *a2@<edx>, unsigned int a3@<ecx>)
{
  char v5; // cl
  char v7; // cl
  char *v8; // ecx
  char v9; // dl
  char *v10; // ecx

  while ( 1 )
  {
    v5 = **a1;
    if ( v5 != 32 && v5 != 9 )
      break;
    ++*a1;
  }
  if ( **a1 == 0 )
    return 0;
  do
  {
    v7 = **a1;
    if ( v7 == 32 )
      break;
    if ( a3 <= 1 )
      break;
    *a2++ = v7;
    v8 = *a1 + 1;
    *a1 = v8;
    --a3;
  }
  while ( *v8 != 0 );
  *a2 = 0;
  if ( **a1 != 0 )
  {
    do
    {
      v9 = **a1;
      if ( v9 == 32 )
        break;
      if ( v9 == 9 )
        break;
      v10 = *a1 + 1;
      *a1 = v10;
    }
    while ( *v10 != 0 );
  }
  return 1;
}