int __cdecl sub_593BD0(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  int v3; // edx
  int v5; // esi
  int v6; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 )
  {
    v5 = *(_DWORD *)(v3 + 592);
    v6 = *(_DWORD *)(v3 + 580);
    if ( v5 > v6 )
      v6 = v5;
    *v1 = v6;
    *a1 += 4;
    return 0;
  }
  else
  {
    *v1 = 0;
    *a1 += 4;
    return 0;
  }
}