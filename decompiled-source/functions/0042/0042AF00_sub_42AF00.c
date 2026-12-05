int __cdecl sub_42AF00(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // edx
  int v3; // ecx
  int v4; // edi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 && (v4 = v2 + v3, v2 + v3 != 0) )
  {
    sub_540C60();
    *(_BYTE *)(*a1)++ = *(_DWORD *)(v4 + 60) == 0;
    return 0;
  }
  else
  {
    *(_BYTE *)v1 = 1;
    ++*a1;
    return 0;
  }
}