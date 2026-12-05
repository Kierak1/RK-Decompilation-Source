bool __fastcall sub_4E3010(int a1, int a2)
{
  if ( *(_BYTE *)(a2 + 4) != 0 )
  {
    if ( *(_BYTE *)(a1 + 4) == 0 )
      return false;
  }
  else if ( *(_BYTE *)(a1 + 4) != 0 )
  {
    return true;
  }
  return *(_DWORD *)a2 < *(_DWORD *)a1;
}