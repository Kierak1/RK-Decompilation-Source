int __cdecl sub_444410(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  int v3; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 )
  {
    *v1 = *(_DWORD *)(v3 + 2328);
    v1[1] = *(_DWORD *)(v3 + 2332);
    *a1 += 8;
    return 0;
  }
  else
  {
    *v1 = -1;
    v1[1] = -1;
    *a1 += 8;
    return 0;
  }
}