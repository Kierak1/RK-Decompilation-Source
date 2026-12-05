int __cdecl sub_423E00(int a1, int a2)
{
  int result; // eax
  int v3; // edi
  int v4; // ebx
  int v5; // eax
  int v6; // ecx

  result = ((a2 - a1) >> 3) - ((a2 - a1) >> 31);
  v3 = ((a2 - a1) >> 3) / 2;
  if ( v3 > 0 )
  {
    v4 = a1 + 8 * v3;
    do
    {
      v5 = *(_DWORD *)(v4 - 4);
      v6 = *(_DWORD *)(v4 - 8);
      v4 -= 8;
      --v3;
      result = sub_423EB0(a1, a2: v6, a3: v5);
    }
    while ( v3 > 0 );
  }
  return result;
}