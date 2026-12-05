int __cdecl sub_698E30(int a1, int a2)
{
  int result; // eax
  int v3; // esi
  _DWORD *v4; // ebx

  result = (a2 - a1) / 12 - (((a2 - a1) / 12) >> 31);
  v3 = (a2 - a1) / 12 / 2;
  if ( v3 > 0 )
  {
    v4 = (_DWORD *)(a1 + 12 * v3);
    do
    {
      v4 -= 3;
      --v3;
      result = sub_698F80(a1, a2: (a2 - a1) / 12, a3: *v4, a4: v4[1], a5: v4[2]);
    }
    while ( v3 > 0 );
  }
  return result;
}