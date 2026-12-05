int __cdecl sub_765B80(int *a1, int a2)
{
  int *v2; // ebp
  int v4; // esi
  int *v5; // ebx
  int v6; // eax
  _DWORD *v7; // esi
  int v8; // ebx
  _DWORD *v9; // ebp
  bool v10; // zf
  int v11; // eax
  int result; // eax
  int v13; // esi
  int *v14; // ebx
  bool v15; // cc
  int v16; // [esp+10h] [ebp-Ch]
  int v17; // [esp+14h] [ebp-8h]
  int v18; // [esp+18h] [ebp-4h]
  int v19; // [esp+18h] [ebp-4h]
  _DWORD *v20; // [esp+20h] [ebp+4h]
  int v21; // [esp+24h] [ebp+8h]
  _DWORD *v22; // [esp+24h] [ebp+8h]
  int v23; // [esp+24h] [ebp+8h]

  v2 = a1;
  v16 = 0;
  v18 = a1[210];
  v4 = -1;
  sub_791980(a1: a2, a2: *a1, a3: 5);
  v21 = 0;
  if ( *a1 > 0 )
  {
    v5 = a1 + 1;
    do
    {
      sub_791980(a1: a2, a2: *v5, a3: 4);
      if ( v4 < *v5 )
        v4 = *v5;
      ++v5;
      ++v21;
    }
    while ( v21 < *a1 );
  }
  v6 = v4 + 1;
  if ( v4 + 1 > 0 )
  {
    v22 = a1 + 80;
    v7 = a1 + 48;
    v17 = v6;
    do
    {
      sub_791980(a1: a2, a2: *(v7 - 16) - 1, a3: 3);
      sub_791980(a1: a2, a2: *v7, a3: 2);
      if ( *v7 != 0 )
        sub_791980(a1: a2, a2: v7[16], a3: 8);
      v8 = 0;
      if ( 1 << *v7 > 0 )
      {
        v9 = v22;
        do
        {
          sub_791980(a1: a2, a2: *v9 + 1, a3: 8);
          ++v8;
          ++v9;
        }
        while ( v8 < 1 << *v7 );
        v2 = a1;
      }
      ++v7;
      v10 = v17 == 1;
      v22 += 8;
      --v17;
    }
    while ( !v10 );
  }
  sub_791980(a1: a2, a2: v2[208] - 1, a3: 2);
  v11 = sub_765D40(a1: v18);
  sub_791980(a1: a2, a2: v11, a3: 4);
  v19 = sub_765D40(a1: v18);
  result = 0;
  v23 = 0;
  if ( *v2 > 0 )
  {
    v20 = v2 + 1;
    do
    {
      v16 += v2[*v20 + 32];
      if ( result < v16 )
      {
        v13 = v16 - result;
        v14 = &v2[result + 211];
        do
        {
          sub_791980(a1: a2, a2: *v14++, a3: v19);
          --v13;
        }
        while ( v13 != 0 );
        result = v16;
      }
      v15 = ++v23 < *v2;
      ++v20;
    }
    while ( v15 );
  }
  return result;
}