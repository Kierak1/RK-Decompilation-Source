_BYTE *__usercall sub_611B90@<eax>(int a1@<ebx>, char **a2@<esi>)
{
  char *v2; // ecx
  __int16 v3; // di
  _BYTE *result; // eax
  char *v5; // ecx

  if ( **a2 == 32 )
  {
    do
    {
      v2 = *a2 + 1;
      *a2 = v2;
    }
    while ( *v2 == 32 );
  }
  v3 = 0;
  while ( isalnum(C: **a2) != 0 || **a2 == 95 )
  {
    if ( v3 < 128 )
      *(_BYTE *)(v3++ + a1) = **a2;
    ++*a2;
  }
  *(_BYTE *)(v3 + a1) = 0;
  result = *a2;
  if ( **a2 == 32 )
  {
    do
    {
      v5 = *a2 + 1;
      *a2 = v5;
    }
    while ( *v5 == 32 );
  }
  return result;
}