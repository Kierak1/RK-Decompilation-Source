_BYTE *__userpurge sub_436730@<eax>(_BYTE *a1@<edi>, int a2@<esi>, _BYTE *a3)
{
  _BYTE *v3; // eax
  int i; // ecx

  v3 = a3;
  if ( a2 != 0 )
  {
    for ( i = a2; i != 0; --i )
      *v3++ = *a1;
  }
  return &a3[a2];
}