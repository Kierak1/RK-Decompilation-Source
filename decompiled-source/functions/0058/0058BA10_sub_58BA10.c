int __cdecl sub_58BA10(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && v2 + v1[1] != 0 )
    sub_5B8700(a1: 1);
  return 0;
}