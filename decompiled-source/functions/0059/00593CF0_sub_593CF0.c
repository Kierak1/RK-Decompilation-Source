int __cdecl sub_593CF0(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  int v3; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 )
  {
    *v1 = *(_DWORD *)(v3 + 700);
    v1[1] = *(_DWORD *)(v3 + 704);
    *a1 += 8;
    return 0;
  }
  else
  {
    *v1 = 0;
    v1[1] = 0;
    *a1 += 8;
    return 0;
  }
}