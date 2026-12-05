_WORD *__usercall sub_444960@<eax>(_WORD *a1@<edx>, _WORD *a2@<edi>, int a3@<esi>)
{
  _WORD *v3; // eax
  int i; // ecx

  v3 = a2;
  if ( a3 != 0 )
  {
    for ( i = a3; i != 0; --i )
      *v3++ = *a1;
  }
  return &a2[a3];
}