char *__cdecl _ltoa(int Value, char *Buffer, int Radix)
{
  BOOL v3; // eax

  v3 = false;
  if ( Radix == 10 )
    v3 = Value < 0;
  xtoa(a1: Value, a2: Buffer, a3: Radix, a4: v3);
  return Buffer;
}