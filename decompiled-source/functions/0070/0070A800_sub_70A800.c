int __cdecl sub_70A800(_DWORD *a1, int *a2)
{
  int result; // eax
  int v3; // ecx
  int v4; // ebx

  result = a1[29];
  if ( result != 0 && a1[22] != 0 )
  {
    result = a1[20];
    if ( result == a2[1] )
    {
      a1[29] = 0;
      if ( a2[2] == -1 )
      {
        v3 = a1[43];
        v4 = a1[31] + 1;
        a1[31] = v4;
        result = v4;
        if ( v3 != 0 && v4 >= 3 )
        {
          a1[31] = 0;
          a1[43] = 0;
        }
      }
      else
      {
        return sub_70A5E0(a1: *a2, a2: a1, a3: a2[2]);
      }
    }
  }
  return result;
}