int __cdecl sub_42D0A0(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && v2 + v1[1] != 0 && sub_6204F0(a1: 2) != 0 )
  {
    if ( dword_903AC8 == *(_DWORD *)(sub_6204F0(a1: 2) + 4) )
    {
      *(_BYTE *)(dword_903AC8 + 65) = 1;
      return 0;
    }
    sub_60B690(a1: 79328447);
  }
  return 0;
}