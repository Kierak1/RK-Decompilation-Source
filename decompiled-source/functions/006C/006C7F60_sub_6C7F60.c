__int16 __cdecl sub_6C7F60(_DWORD *a1, _DWORD *a2)
{
  unsigned int v3; // eax
  unsigned int v4; // ecx

  if ( *a1 < *a2 )
    return -1;
  if ( *a1 > *a2 )
    return 1;
  v3 = a1[67];
  v4 = a2[67];
  if ( v4 > v3 )
    return -1;
  return v4 < v3;
}