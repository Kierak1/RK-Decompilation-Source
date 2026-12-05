int __cdecl sub_57C220(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  int v3; // edx
  int v4; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 && (v4 = *(_DWORD *)(v3 + 68)) >= 32 )
  {
    *v1 = v4 - 31;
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