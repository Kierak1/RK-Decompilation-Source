int __cdecl sub_58BAB0(_DWORD *a1)
{
  int v1; // ecx
  _DWORD *v2; // edi
  int v3; // eax
  int v4; // eax

  v1 = dword_8F3730;
  v2 = (_DWORD *)(*a1 - 4);
  *a1 = v2;
  v3 = *v2 - 1;
  if ( v3 >= 16 )
    v4 = 0;
  else
    v4 = 1532 * v3 + v1 + 1216;
  if ( *(_DWORD *)(v1 + 1212) == v4 )
    sub_5B8750(a1: 1);
  return 0;
}