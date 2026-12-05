char *__cdecl _ultoa(unsigned int Value, char *Buffer, int Radix)
{
  xtoa(a1: Value, a2: Buffer, a3: Radix, a4: 0);
  return Buffer;
}