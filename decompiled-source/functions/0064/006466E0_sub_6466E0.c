int __cdecl sub_6466E0(_DWORD *a1)
{
  _BYTE *v1; // edx

  v1 = (_BYTE *)(*a1 - 1);
  *a1 = v1;
  if ( *v1 != 0 )
  {
    if ( *(_BYTE *)(dword_8F3730 + 488) == 0 )
      sub_5088E0(a1: dword_8F3730);
  }
  else if ( *(_BYTE *)(dword_8F3730 + 488) != 0 )
  {
    sub_501D20(a1: *(_DWORD *)(dword_8F3768 + 236));
    sub_508940(a1: dword_8F3730, a2: 0);
    return 0;
  }
  return 0;
}