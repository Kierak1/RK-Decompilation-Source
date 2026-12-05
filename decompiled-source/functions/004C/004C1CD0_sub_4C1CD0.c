int __cdecl sub_4C1CD0(int *a1)
{
  int v1; // ecx
  _DWORD *v2; // esi
  int v3; // edi

  v1 = *a1 - 8;
  v2 = (_DWORD *)dword_8F3768;
  *a1 = v1;
  v3 = *(_DWORD *)(v1 + 4);
  if ( *(_DWORD *)v1 < v2[60] || *(_DWORD *)v1 > v2[62] || v3 < v2[61] || v3 > v2[63] )
  {
    *(_BYTE *)v1 = 0;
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