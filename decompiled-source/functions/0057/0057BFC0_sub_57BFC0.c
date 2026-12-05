int __cdecl sub_57BFC0(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  _DWORD *v3; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = (_DWORD *)(v1[1] + v2)) != nullptr && v3[20] != -1 )
  {
    *v1 = v3[26] + v3[27] - *(_DWORD *)(dword_8F3730 + 1100);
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