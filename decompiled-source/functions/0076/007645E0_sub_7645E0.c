int __cdecl sub_7645E0(_DWORD *a1, int a2)
{
  int v2; // ebx
  int result; // eax
  int v4; // ebp
  _DWORD *v5; // ebx
  int v6; // ecx
  _DWORD *v7; // edi
  int v8; // [esp+10h] [ebp-4h]

  v2 = 0;
  v8 = 0;
  sub_791980(a1: a2, a2: *a1, a3: 24);
  sub_791980(a1: a2, a2: a1[1], a3: 24);
  sub_791980(a1: a2, a2: a1[2] - 1, a3: 24);
  sub_791980(a1: a2, a2: a1[3] - 1, a3: 6);
  sub_791980(a1: a2, a2: a1[4], a3: 8);
  result = a1[3];
  v4 = 0;
  if ( result > 0 )
  {
    v5 = a1 + 5;
    do
    {
      if ( (int)sub_766DE0(a1: *v5) <= 3 )
      {
        sub_791980(a1: a2, a2: *v5, a3: 4);
      }
      else
      {
        sub_791980(a1: a2, a2: *v5, a3: 3);
        sub_791980(a1: a2, a2: 1, a3: 1);
        sub_791980(a1: a2, a2: (int)*v5 >> 3, a3: 5);
      }
      v6 = sub_7646D0(a1: *v5) + v8;
      result = a1[3];
      ++v4;
      ++v5;
      v8 = v6;
    }
    while ( v4 < result );
    v2 = v6;
  }
  if ( v2 > 0 )
  {
    v7 = a1 + 69;
    do
    {
      result = sub_791980(a1: a2, a2: *v7++, a3: 8);
      --v2;
    }
    while ( v2 != 0 );
  }
  return result;
}