_BYTE *__usercall sub_6B8320@<eax>(_BYTE *a1@<eax>, _BYTE *a2@<edx>)
{
  _BYTE *v2; // esi
  char v3; // cl
  bool v4; // zf
  _BYTE *result; // eax

  v2 = a1;
  v3 = *a1;
  v4 = *a1 == 0;
  result = a2;
  if ( !v4 )
  {
    do
    {
      *a2 = v3;
      v3 = v2[1];
      ++a2;
      ++v2;
    }
    while ( v3 != 0 );
  }
  *a2 = 0;
  return result;
}