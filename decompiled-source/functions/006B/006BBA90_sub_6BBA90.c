unsigned __int16 __fastcall sub_6BBA90(int a1, int a2)
{
  unsigned __int16 v2; // cx
  unsigned __int16 result; // ax
  int v4; // edx

  v2 = *(_WORD *)(*(_DWORD *)(a2 + 16) + 64);
  result = 1;
  if ( v2 <= 1u )
    return -1;
  v4 = *(_DWORD *)(a2 + 8);
  while ( *(_BYTE *)(27 * result + v4 + 4) != 0 )
  {
    if ( ++result >= v2 )
      return -1;
  }
  return result;
}