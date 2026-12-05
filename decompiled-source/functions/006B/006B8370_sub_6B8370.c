__int16 __cdecl sub_6B8370(_BYTE *a1, _BYTE *a2)
{
  _BYTE *v2; // edx
  unsigned __int8 v3; // al
  _BYTE *v4; // esi
  bool v5; // cc
  unsigned __int8 v6; // cl

  v2 = a1;
  v3 = *a1;
  v4 = a2;
  v5 = *a1 <= *a2;
  if ( *a1 < *a2 )
    return -1;
  while ( 1 )
  {
    if ( !v5 )
      return 1;
    if ( v3 == 0 )
      break;
    v3 = v2[1];
    v6 = v4[1];
    ++v2;
    ++v4;
    v5 = v3 <= v6;
    if ( v3 < v6 )
      return -1;
  }
  return 0;
}