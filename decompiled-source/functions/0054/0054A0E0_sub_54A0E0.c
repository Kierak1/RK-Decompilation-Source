int sub_54A0E0()
{
  int i; // ebp
  int v1; // ebx
  int v2; // ecx
  int v4; // [esp+10h] [ebp-8h]
  int v5; // [esp+14h] [ebp-4h]

  v5 = 0;
  for ( i = 1216; i < 25728; i += 1532 )
  {
    v1 = 0;
    v4 = 0;
    do
    {
      if ( v5 == v4 )
        v2 = 49;
      else
        v2 = 0;
      sub_549520(a1: v2, a2: (_DWORD *)(v1 + dword_8F3730 + 1216), a3: (_DWORD *)(dword_8F3730 + i));
      v1 += 1532;
      ++v4;
    }
    while ( v1 < 24512 );
    ++v5;
  }
  return 0;
}