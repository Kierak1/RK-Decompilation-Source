char __usercall sub_550F50@<al>(_BYTE *a1@<eax>)
{
  _BYTE *v1; // esi
  char v2; // al
  bool v3; // sf

  v1 = a1;
  v2 = *a1;
  v3 = v2 < 0;
  if ( v2 == 0 )
    return 1;
  while ( !v3 && (isalnum(C: (unsigned __int8)v2) != 0 || *v1 == 32) )
  {
    v2 = *++v1;
    v3 = v2 < 0;
    if ( v2 == 0 )
      return 1;
  }
  return 0;
}