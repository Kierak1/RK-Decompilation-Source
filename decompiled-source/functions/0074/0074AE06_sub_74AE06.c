void __cdecl sub_74AE06(int a1)
{
  signed int i; // edi

  for ( i = 1; i >= 0; --i )
    sub_74AD25((_DWORD *)a1, a2: i);
  sub_75426B(a1, Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
  nullsub_2();
}