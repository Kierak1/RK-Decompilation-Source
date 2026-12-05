int __fastcall sub_7128F0(_BYTE *a1)
{
  int v1; // esi
  char v3; // dl

  v1 = 0;
  if ( a1 == nullptr )
    return 0;
  for ( ; *a1 != 0; ++v1 )
  {
    if ( (*a1 & 0xE0) == 0xC0 && (a1[1] & 0xC0) == 0x80 )
    {
      a1 += 2;
    }
    else if ( (*a1 & 0xF0) == 0xE0 && (v3 = a1[1] & 0xC0) == (char)0x80 && (a1[2] & 0xC0) == v3 )
    {
      a1 += 3;
    }
    else
    {
      ++a1;
    }
  }
  return v1;
}