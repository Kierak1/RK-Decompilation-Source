int __cdecl sub_75D980(_DWORD *a1, _DWORD *a2)
{
  int v2; // eax
  int v3; // edx
  int i; // eax

  v2 = a1[6];
  v3 = a1[1];
  if ( v2 <= -1 || v2 >= a1[12] )
    return 0;
  if ( a2 != nullptr )
  {
    for ( i = 0; i < *(_DWORD *)(v3 + 4); ++i )
      *(_DWORD *)(a1[3] + 4 * i) = *(_DWORD *)(a1[2] + 4 * i) + 4 * a1[6];
    *a2 = a1[3];
  }
  return a1[12] - a1[6];
}