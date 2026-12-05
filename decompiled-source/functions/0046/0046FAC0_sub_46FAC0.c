int __cdecl sub_46FAC0(int a1, int a2, int a3)
{
  int result; // eax
  int v4; // esi
  _DWORD *v5; // edi

  result = ((a2 - a1) >> 4) - ((a2 - a1) >> 31);
  v4 = ((a2 - a1) >> 4) / 2;
  if ( v4 > 0 )
  {
    v5 = (_DWORD *)(a1 + 16 * v4);
    do
    {
      v5 -= 4;
      --v4;
      result = sub_46FCA0(a1, a2: (a2 - a1) >> 4, a3: *v5, a4: v5[1], a5: v5[2], a6: v5[3], a7: a3);
    }
    while ( v4 > 0 );
  }
  return result;
}