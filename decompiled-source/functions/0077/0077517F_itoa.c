char *__cdecl _itoa(int Value, char *Buffer, int Radix)
{
  if ( Radix == 10 && Value < 0 )
    xtoa(a1: Value, a2: Buffer, a3: 0xAu, a4: 1);
  else
    xtoa(a1: Value, a2: Buffer, a3: Radix, a4: 0);
  return Buffer;
}