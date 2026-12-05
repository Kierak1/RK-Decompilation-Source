int __cdecl sub_790B00(_DWORD *a1, int a2)
{
  if ( a2 == 15 )
    return 0;
  if ( a2 != 17 )
  {
    if ( a2 != 25 )
    {
      *a1 = sub_7829F0;
      return -1;
    }
    *a1 = sub_790B40;
    return 0;
  }
  *a1 = sub_790A40;
  return 6;
}