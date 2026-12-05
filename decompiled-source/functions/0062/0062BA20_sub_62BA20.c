void __thiscall sub_62BA20(void *Value, int a2, char *a3)
{
  char Buffer[128]; // [esp+4h] [ebp-80h] BYREF

  _ltoa((int)Value, Buffer, Radix: 10);
  sub_62B940(a1: a2, a2: Buffer, a3);
}