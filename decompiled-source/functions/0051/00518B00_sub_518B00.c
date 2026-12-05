int __cdecl sub_518B00(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  int v3; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 )
  {
    *(_BYTE *)v1 = *(_DWORD *)(v3 + 952) >= *(_DWORD *)(v3 + 972);
    ++*a1;
    return 0;
  }
  else
  {
    *(_BYTE *)v1 = 1;
    ++*a1;
    return 0;
  }
}