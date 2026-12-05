int __cdecl sub_7634D0(int a1, int *a2, int a3)
{
  int v3; // ebp
  _DWORD *v4; // ebx
  int v5; // eax
  int v6; // eax
  int v7; // ebx
  _DWORD *v8; // ebp
  int result; // eax
  int v10; // ebp
  _DWORD *v11; // ebx

  if ( *a2 <= 1 )
  {
    sub_791980(a1: a3, a2: 0, a3: 1);
  }
  else
  {
    sub_791980(a1: a3, a2: 1, a3: 1);
    sub_791980(a1: a3, a2: *a2 - 1, a3: 4);
  }
  if ( a2[307] <= 0 )
  {
    sub_791980(a1: a3, a2: 0, a3: 1);
  }
  else
  {
    sub_791980(a1: a3, a2: 1, a3: 1);
    sub_791980(a1: a3, a2: a2[307] - 1, a3: 8);
    v3 = 0;
    if ( a2[307] > 0 )
    {
      v4 = a2 + 564;
      do
      {
        v5 = sub_765D40(a1: *(_DWORD *)(a1 + 4));
        sub_791980(a1: a3, a2: *(v4 - 256), a3: v5);
        v6 = sub_765D40(a1: *(_DWORD *)(a1 + 4));
        sub_791980(a1: a3, a2: *v4, a3: v6);
        ++v3;
        ++v4;
      }
      while ( v3 < a2[307] );
    }
  }
  sub_791980(a1: a3, a2: 0, a3: 2);
  if ( *a2 > 1 )
  {
    v7 = 0;
    if ( *(int *)(a1 + 4) > 0 )
    {
      v8 = a2 + 1;
      do
      {
        sub_791980(a1: a3, a2: *v8, a3: 4);
        ++v7;
        ++v8;
      }
      while ( v7 < *(_DWORD *)(a1 + 4) );
    }
  }
  result = *a2;
  v10 = 0;
  if ( *a2 > 0 )
  {
    v11 = a2 + 273;
    do
    {
      sub_791980(a1: a3, a2: *(v11 - 16), a3: 8);
      sub_791980(a1: a3, a2: *v11, a3: 8);
      sub_791980(a1: a3, a2: v11[16], a3: 8);
      result = *a2;
      ++v10;
      ++v11;
    }
    while ( v10 < *a2 );
  }
  return result;
}