int __cdecl sub_4ACEE0(int a1, int a2)
{
  char v3[4]; // [esp+0h] [ebp-20h] BYREF
  void *v4; // [esp+4h] [ebp-1Ch]
  int v5; // [esp+8h] [ebp-18h]
  int v6; // [esp+Ch] [ebp-14h]
  int v7; // [esp+10h] [ebp-10h]
  int v8; // [esp+14h] [ebp-Ch]
  int v9; // [esp+18h] [ebp-8h]

  v9 = 15;
  v8 = 0;
  LOBYTE(v4) = 0;
  sub_4019A0(this: (std::_String_base *)v3, a2: (std::_String_base *)(a2 - 28), a3: 0, a4: 0xFFFFFFFF);
  return sub_4ACFF0(a1, a2: a2 - 28, a3: a2 - 28, a4: v3[0], Block: v4, a6: v5, a7: v6, a8: v7, a9: v8, a10: v9);
}