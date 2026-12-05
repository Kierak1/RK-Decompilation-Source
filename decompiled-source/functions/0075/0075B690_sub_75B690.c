int __cdecl sub_75B690(_DWORD *a1, int a2)
{
  int v2; // eax

  if ( a1[1] == 0 )
    return a1[18];
  v2 = a2;
  if ( a2 < 0 )
  {
    if ( (int)a1[22] >= 3 )
    {
      v2 = a1[24];
      return a1[18] + 32 * v2;
    }
    return a1[18];
  }
  if ( a2 < a1[13] )
    return a1[18] + 32 * v2;
  return 0;
}