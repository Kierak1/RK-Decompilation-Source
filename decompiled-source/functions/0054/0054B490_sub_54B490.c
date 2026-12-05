bool __cdecl sub_54B490(char a1)
{
  int v1; // kr00_4

  v1 = strcmp(&a1, (const char *)&STACK[0x20C]);
  return v1 != 0 && -(v1 < 0) - ((v1 < 0) - 1) < 0;
}