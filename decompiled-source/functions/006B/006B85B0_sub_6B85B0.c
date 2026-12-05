_WORD *__usercall sub_6B85B0@<eax>(_WORD *result@<eax>, _WORD *a2@<edx>)
{
  int v2; // esi
  _WORD *i; // ecx
  int v4; // esi
  _WORD *v5; // ecx
  int v6; // edx

  v2 = 0;
  for ( i = a2; *i != 0; ++v2 )
    ++i;
  v4 = v2 + 1;
  if ( v4 != 0 )
  {
    v5 = result;
    v6 = (char *)a2 - (char *)result;
    do
    {
      *v5 = *(_WORD *)((char *)v5 + v6);
      ++v5;
      --v4;
    }
    while ( v4 != 0 );
  }
  return result;
}