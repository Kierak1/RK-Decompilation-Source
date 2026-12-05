int __cdecl sub_46F800(int a1, int a2)
{
  int result; // eax
  int i; // esi
  int v4; // edi
  int v5; // ebx
  double v6; // st7

  result = a2;
  if ( a1 != a2 )
  {
    for ( i = a1 + 16; i != a2; i += 16 )
    {
      if ( ((unsigned __int64)(*(float *)(i + 8) - *(float *)(a1 + 8)) & 0x80000000) == 0LL )
      {
        v4 = i - 16;
        if ( ((unsigned __int64)(*(float *)(i + 8) - *(float *)(i - 16 + 8)) & 0x80000000) != 0LL )
        {
          do
          {
            v5 = v4;
            v6 = *(float *)(i + 8) - *(float *)(v4 - 8);
            v4 -= 16;
          }
          while ( ((unsigned __int64)v6 & 0x80000000) != 0LL );
          if ( v5 != i )
            sub_46FDF0(a1: v5, a2: i, a3: i + 16);
        }
      }
      else if ( a1 != i && i != i + 16 )
      {
        sub_46FDF0(a1, a2: i, a3: i + 16);
      }
      result = a2;
    }
  }
  return result;
}