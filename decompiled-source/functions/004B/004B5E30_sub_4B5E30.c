int sub_4B5E30()
{
  int v0; // esi
  char Buffer[64]; // [esp+4h] [ebp-40h] BYREF

  v0 = dword_8F3730;
  sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[1468094]]Size : %d1[[]]");
  return (*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(v0 + 28908) + 28))(
           a1: *(_DWORD *)(v0 + 28908),
           a2: Buffer);
}