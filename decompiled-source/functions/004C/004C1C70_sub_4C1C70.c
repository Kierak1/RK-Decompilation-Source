int __cdecl sub_4C1C70(_DWORD *a1)
{
  _DWORD *v1; // ebx
  _DWORD *v2; // eax
  _DWORD *v3; // edx
  int v4; // eax
  int v5; // esi
  int v6; // ebx

  v1 = (_DWORD *)dword_8F3768;
  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v3 = v2;
  v4 = *v2;
  v5 = v3[1];
  if ( v4 < v1[60] )
    v4 = v1[60];
  if ( v4 > v1[62] )
    v4 = v1[62];
  if ( v5 < v1[61] )
    v5 = v1[61];
  v6 = v1[63];
  if ( v5 > v6 )
    v5 = v6;
  *v3 = v4;
  v3[1] = v5;
  *a1 += 8;
  return 0;
}