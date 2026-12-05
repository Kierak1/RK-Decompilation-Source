_BYTE *__usercall sub_6FACF0@<eax>(_BYTE *a1@<edi>, int a2@<esi>, int a3)
{
  int v3; // ecx
  _BYTE *result; // eax
  char v5; // bl

  v3 = 0;
  for ( result = a1; v3 < a3; ++v3 )
  {
    v5 = *result++ ^ *(_BYTE *)(v3 + a2);
    *(_BYTE *)(v3 + a2) = v5;
    if ( *result == 0 )
      result = a1;
  }
  return result;
}