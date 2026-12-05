int __cdecl sub_65E520(int a1, int a2, int a3)
{
  int v3; // edi
  int result; // eax
  int v5; // esi
  char v6; // [esp-28h] [ebp-38h] BYREF
  void *v7; // [esp-24h] [ebp-34h]
  int v8; // [esp-20h] [ebp-30h]
  int v9; // [esp-1Ch] [ebp-2Ch]
  int v10; // [esp-18h] [ebp-28h]
  int v11; // [esp-14h] [ebp-24h]
  int v12; // [esp-10h] [ebp-20h]
  int v13; // [esp-4h] [ebp-14h]

  v3 = (a2 - a1) / 36 / 2;
  result = 0;
  if ( v3 > 0 )
  {
    v5 = a1 + 36 * v3 + 29;
    do
    {
      v13 = a3;
      v11 = 0;
      v12 = 7;
      v5 -= 36;
      LOWORD(v7) = 0;
      --v3;
      sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(v5 - 29), a3: (int)&v6, a4: 0);
      result = sub_65E6E0(
                 a1,
                 a2: v3,
                 a3: (a2 - a1) / 36,
                 a4: v6,
                 Block: v7,
                 a6: v8,
                 a7: v9,
                 a8: v10,
                 a9: v11,
                 a10: v12,
                 a11: *(_WORD *)(v5 - 1),
                 a12: *(_DWORD *)(v5 + 3),
                 a13: v13);
    }
    while ( v3 > 0 );
  }
  return result;
}