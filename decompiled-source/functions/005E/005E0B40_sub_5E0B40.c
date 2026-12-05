int __cdecl sub_5E0B40(int a1, int a2, int a3)
{
  int result; // eax
  int v4; // edi
  int v5; // ebx
  int v6; // ecx
  int v7; // edx

  result = ((a2 - a1) >> 3) - ((a2 - a1) >> 31);
  v4 = ((a2 - a1) >> 3) / 2;
  if ( v4 > 0 )
  {
    v5 = a1 + 8 * v4;
    do
    {
      v6 = *(_DWORD *)(v5 - 4);
      v7 = *(_DWORD *)(v5 - 8);
      v5 -= 8;
      --v4;
      result = sub_5E0BF0(a1, a2: v7, a3: v6, a4: a3);
    }
    while ( v4 > 0 );
  }
  return result;
}