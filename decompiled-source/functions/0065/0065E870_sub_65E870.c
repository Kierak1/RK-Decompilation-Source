int __cdecl sub_65E870(int a1, int a2, int a3)
{
  char v4; // [esp-28h] [ebp-30h] BYREF
  void *v5; // [esp-24h] [ebp-2Ch]
  int v6; // [esp-20h] [ebp-28h]
  int v7; // [esp-1Ch] [ebp-24h]
  int v8; // [esp-18h] [ebp-20h]
  int v9; // [esp-14h] [ebp-1Ch]
  int v10; // [esp-10h] [ebp-18h]
  int v11; // [esp-4h] [ebp-Ch]

  v11 = a3;
  v9 = 0;
  v10 = 7;
  LOWORD(v5) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(a2 - 36), a3: (int)&v4, a4: 0);
  return sub_65EA10(
           a1,
           a2: a2 - 36,
           a3: a2 - 36,
           a4: v4,
           Block: v5,
           a6: v6,
           a7: v7,
           a8: v8,
           a9: v9,
           a10: v10,
           a11: *(_WORD *)(a2 - 36 + 28),
           a12: *(_DWORD *)(a2 - 36 + 32),
           a13: v11);
}