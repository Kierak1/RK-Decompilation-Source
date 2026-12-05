int __cdecl sub_505D00(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  int v3; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 )
  {
    if ( (*(_BYTE *)(v3 + 852) & 0x20) != 0 && *(_BYTE *)(v3 + 944) != 0 )
    {
      *(_BYTE *)v1 = 1;
      ++*a1;
      return 0;
    }
    else
    {
      *(_BYTE *)v1 = 0;
      ++*a1;
      return 0;
    }
  }
  else
  {
    *(_BYTE *)v1 = 0;
    ++*a1;
    return 0;
  }
}