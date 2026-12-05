int __cdecl sub_4ACCB0(int a1, int a2)
{
  int v2; // esi
  int result; // eax
  std::_String_base *v4; // edi
  char v5; // [esp-20h] [ebp-2Ch] BYREF
  void *v6; // [esp-1Ch] [ebp-28h]
  int v7; // [esp-18h] [ebp-24h]
  int v8; // [esp-14h] [ebp-20h]
  int v9; // [esp-10h] [ebp-1Ch]
  int v10; // [esp-Ch] [ebp-18h]
  int v11; // [esp-8h] [ebp-14h]

  v2 = (a2 - a1) / 28 / 2;
  result = 0;
  if ( v2 > 0 )
  {
    v4 = (std::_String_base *)(a1 + 28 * v2);
    do
    {
      v4 = (std::_String_base *)((char *)v4 - 28);
      v11 = 15;
      v10 = 0;
      --v2;
      LOBYTE(v6) = 0;
      sub_4019A0(this: (std::_String_base *)&v5, a2: v4, a3: 0, a4: 0xFFFFFFFF);
      result = sub_4ACDD0(a1, a2: v5, Block: v6, a4: v7, a5: v8, a6: v9, a7: v10, a8: v11);
    }
    while ( v2 > 0 );
  }
  return result;
}