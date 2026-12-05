int __cdecl sub_588800(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  int v3; // esi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
  {
    v3 = v2 + v1[1];
    if ( v3 != 0 )
    {
      *(_BYTE *)v1 = (*(_DWORD *)(v3 + 44) & 0x20000000) != 0;
      ++*a1;
    }
  }
  return 0;
}