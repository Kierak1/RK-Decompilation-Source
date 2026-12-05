unsigned __int16 __usercall sub_6BBAD0@<ax>(int a1@<edx>, int a2@<esi>)
{
  unsigned __int16 v2; // cx
  unsigned __int16 result; // ax
  int v4; // edx

  v2 = *(_WORD *)(*(_DWORD *)(a1 + 16) + 64);
  result = 0;
  if ( v2 != 0 )
  {
    v4 = *(_DWORD *)(a1 + 8);
    do
    {
      if ( a2 == *(_DWORD *)(27 * result + v4 + 23) )
        break;
      ++result;
    }
    while ( result < v2 );
  }
  if ( result >= v2 )
    return -1;
  return result;
}