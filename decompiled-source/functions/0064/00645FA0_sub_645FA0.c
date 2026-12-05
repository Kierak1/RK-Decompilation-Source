int __cdecl sub_645FA0(_DWORD *a1)
{
  int v1; // esi
  _DWORD *v2; // ecx
  char Buffer[128]; // [esp+8h] [ebp-80h] BYREF

  v1 = dword_8E2944;
  v2 = (_DWORD *)(*a1 - 4);
  *a1 = v2;
  _ltoa(Value: *v2 - 100, Buffer, Radix: 10);
  sub_62B940(a1: v1, a2: Buffer, a3: "/CustomPotionSpawnRate");
  return 0;
}