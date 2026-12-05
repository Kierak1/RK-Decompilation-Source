int __cdecl sub_587CB0(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  int v3; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
  {
    v3 = v1[1] + v2;
    if ( v3 != 0 && (*(_DWORD *)(v3 + 44) & 0x800000) == 0 )
    {
      *v1 = *(_DWORD *)(v3 + 232);
      *a1 += 4;
    }
  }
  return 0;
}