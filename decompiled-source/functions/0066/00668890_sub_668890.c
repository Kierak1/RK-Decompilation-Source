int __fastcall sub_668890(int a1, int a2)
{
  int v2; // ecx
  int result; // eax
  int v4; // ecx

  v2 = *(_DWORD *)(a2 + 33288);
  result = 0;
  if ( v2 != 0 )
  {
    v4 = *(unsigned __int16 *)(v2 + 46);
    while ( *(char *)(a2 + result + 129) != v4 )
    {
      if ( (unsigned int)++result >= 8 )
        return 0;
    }
  }
  else
  {
    while ( *(_BYTE *)(a2 + result + 129) != 0 )
    {
      if ( (unsigned int)++result >= 8 )
        return 0;
    }
  }
  return result;
}