int __usercall sub_48D2A0@<eax>(int a1@<eax>)
{
  int v1; // eax
  int v2; // eax

  v1 = *(_DWORD *)(a1 + 88) - 1;
  if ( v1 == 0 )
    return ((dword_8F3698 + 100) << 8) / 201;
  v2 = v1 - 2;
  if ( v2 == 0 )
    return 50;
  if ( v2 == 1 )
    return (dword_8F3698 << 8) / 101;
  return -13;
}