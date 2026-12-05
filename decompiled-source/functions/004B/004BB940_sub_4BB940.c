int __usercall sub_4BB940@<eax>(int a1@<eax>)
{
  int result; // eax
  char v2; // cl

  result = *(_DWORD *)(a1 + 80);
  if ( result != 0 )
  {
    v2 = *(_BYTE *)(result + 264);
    result = (v2 & 1) != 0;
    if ( (v2 & 2) != 0 )
      ++result;
    if ( (v2 & 4) != 0 )
      ++result;
    if ( (v2 & 8) != 0 )
      ++result;
    if ( (v2 & 0x10) != 0 )
      ++result;
    if ( (v2 & 0x20) != 0 )
      ++result;
    if ( (v2 & 0x40) != 0 )
      ++result;
    if ( v2 < 0 )
      ++result;
  }
  return result;
}