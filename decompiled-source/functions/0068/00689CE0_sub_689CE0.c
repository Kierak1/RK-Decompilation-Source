int __cdecl sub_689CE0(int a1, int a2, int a3)
{
  int result; // eax
  _DWORD *v4; // esi

  result = (a2 - a1) / 20;
  if ( result > 1 )
  {
    v4 = (_DWORD *)(a2 - 20);
    do
    {
      sub_68A390(a1, a2: v4, a3: v4, a4: *v4, a5: v4[1], a6: v4[2], a7: v4[3], a8: v4[4], a9: a3);
      v4 -= 5;
      result = ((int)v4 + 20 - a1) / 20;
    }
    while ( result > 1 );
  }
  return result;
}