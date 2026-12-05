int __fastcall sub_634940(int a1, int a2)
{
  int v3; // [esp-1Ch] [ebp-20h] BYREF
  void *v4; // [esp-18h] [ebp-1Ch]
  int v5; // [esp-14h] [ebp-18h]
  int v6; // [esp-10h] [ebp-14h]
  int v7; // [esp-Ch] [ebp-10h]
  int v8; // [esp-8h] [ebp-Ch]
  int v9; // [esp-4h] [ebp-8h]
  int *v10; // [esp+0h] [ebp-4h]

  v10 = &v3;
  v9 = 15;
  v8 = 0;
  LOBYTE(v4) = 0;
  sub_401B20(this: (std::_String_base *)&v3, a2, a3: (char *)&hwnd, a4: 0);
  sub_683050(a1: v3, Block: v4, a3: v5, a4: v6, a5: v7, a6: v8, a7: v9);
  return 0;
}