int __cdecl sub_767BA0(_DWORD *a1, int a2)
{
  int result; // eax
  int v3; // ebx
  _DWORD *v4; // ebp

  sub_791980(a1: a2, a2: *a1, a3: 8);
  sub_791980(a1: a2, a2: a1[1], a3: 16);
  sub_791980(a1: a2, a2: a1[2], a3: 16);
  sub_791980(a1: a2, a2: a1[3], a3: 6);
  sub_791980(a1: a2, a2: a1[4], a3: 8);
  sub_791980(a1: a2, a2: a1[5] - 1, a3: 4);
  result = a1[5];
  v3 = 0;
  if ( result > 0 )
  {
    v4 = a1 + 6;
    do
    {
      sub_791980(a1: a2, a2: *v4, a3: 8);
      result = a1[5];
      ++v3;
      ++v4;
    }
    while ( v3 < result );
  }
  return result;
}