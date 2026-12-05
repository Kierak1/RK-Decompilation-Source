int __cdecl sub_505E70(int **a1)
{
  _DWORD *v1; // ecx
  int *v2; // ebx
  signed int v3; // edx
  signed int v4; // eax

  v1 = (_DWORD *)dword_8F3768;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *v2;
  v4 = v2[1];
  if ( *v2 < v1[60] || v3 > v1[62] || v4 < v1[61] || v4 > v1[63] )
  {
    if ( v3 < v1[60] )
      v3 = v1[60];
    if ( v3 > v1[62] )
      v3 = v1[62];
    if ( v4 < v1[61] )
      v4 = v1[61];
    if ( v4 > v1[63] )
      v4 = v1[63];
  }
  *v2 = sub_524C10(a1: v4, a2: (_DWORD *)(v1[68] + 2100), a3: v3);
  ++*a1;
  return 0;
}