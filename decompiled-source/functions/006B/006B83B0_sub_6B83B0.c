_BYTE *__usercall sub_6B83B0@<eax>(char a1@<al>, _BYTE *a2@<ecx>)
{
  char v2; // dl
  _BYTE *i; // esi

  v2 = *a2;
  for ( i = nullptr; v2 != 0; ++a2 )
  {
    if ( v2 == a1 )
      i = a2;
    v2 = a2[1];
  }
  return i;
}