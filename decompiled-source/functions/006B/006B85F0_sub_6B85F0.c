_WORD *__usercall sub_6B85F0@<eax>(__int16 *a1@<eax>, _WORD *a2@<ecx>)
{
  _WORD *result; // eax
  __int16 i; // dx

  for ( result = a2; *a2 != 0; ++a2 )
    ;
  for ( i = *a1; *a1 != 0; ++a2 )
  {
    *a2 = i;
    i = *++a1;
  }
  *a2 = 0;
  return result;
}