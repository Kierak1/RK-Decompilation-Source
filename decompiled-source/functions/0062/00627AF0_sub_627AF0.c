int __cdecl sub_627AF0(int **a1)
{
  int *v1; // ecx
  char Buffer[128]; // [esp+8h] [ebp-80h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  _ltoa(Value: *v1, Buffer, Radix: 10);
  sub_62B940(a1: "/cvar1");
  return 0;
}