int __cdecl sub_4948B0(int a1, int a2)
{
  int result; // eax
  int v3; // edi
  int *v4; // ebp
  char v5; // [esp-20h] [ebp-30h] BYREF
  void *v6; // [esp-1Ch] [ebp-2Ch]
  int v7; // [esp-18h] [ebp-28h]
  int v8; // [esp-14h] [ebp-24h]
  int v9; // [esp-10h] [ebp-20h]
  int v10; // [esp-Ch] [ebp-1Ch]
  int v11; // [esp-8h] [ebp-18h]

  result = ((a2 - a1) >> 5) - ((a2 - a1) >> 31);
  v3 = ((a2 - a1) >> 5) / 2;
  if ( v3 > 0 )
  {
    v4 = (int *)(a1 + 32 * v3);
    do
    {
      v4 -= 8;
      v11 = 15;
      v10 = 0;
      --v3;
      LOBYTE(v6) = 0;
      sub_4019A0(this: (std::_String_base *)&v5, a2: (std::_String_base *)v4, a3: 0, a4: 0xFFFFFFFF);
      result = sub_494A60(
                 a1,
                 a2: v3,
                 a3: (a2 - a1) >> 5,
                 a4: v5,
                 Block: v6,
                 a6: v7,
                 a7: v8,
                 a8: v9,
                 a9: v10,
                 a10: v11,
                 a11: v4[7]);
    }
    while ( v3 > 0 );
  }
  return result;
}