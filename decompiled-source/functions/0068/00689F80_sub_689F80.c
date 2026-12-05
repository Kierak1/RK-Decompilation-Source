int __cdecl sub_689F80(int a1, int a2, int a3)
{
  int result; // eax
  int v4; // esi
  _DWORD *v5; // ebx

  result = (a2 - a1) / 20 - (((a2 - a1) / 20) >> 31);
  v4 = (a2 - a1) / 20 / 2;
  if ( v4 > 0 )
  {
    v5 = (_DWORD *)(a1 + 20 * v4);
    do
    {
      v5 -= 5;
      --v4;
      result = sub_68A180(a1, a2: (a2 - a1) / 20, a3: *v5, a4: v5[1], a5: v5[2], a6: v5[3], a7: v5[4], a8: a3);
    }
    while ( v4 > 0 );
  }
  return result;
}