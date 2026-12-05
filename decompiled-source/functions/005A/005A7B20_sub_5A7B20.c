int __fastcall sub_5A7B20(int a1, int a2)
{
  int v3; // [esp-1Ch] [ebp-20h] BYREF
  void *v4; // [esp-18h] [ebp-1Ch]
  int v5; // [esp-14h] [ebp-18h]
  int v6; // [esp-10h] [ebp-14h]
  int v7; // [esp-Ch] [ebp-10h]
  int v8; // [esp-8h] [ebp-Ch]
  unsigned int v9; // [esp-4h] [ebp-8h]
  int *v10; // [esp+0h] [ebp-4h]

  v10 = &v3;
  v9 = 15;
  v8 = 0;
  LOBYTE(v4) = 0;
  sub_401B20(this: (std::_String_base *)&v3, a2, a3: (char *)&hwnd, a4: 0);
  return sub_5A78B0(a1: -1, a2: -1, a3: 0, a4: 1, a5: v3, Block: v4, a7: v5, a8: v6, a9: v7, a10: v8, a11: v9);
}