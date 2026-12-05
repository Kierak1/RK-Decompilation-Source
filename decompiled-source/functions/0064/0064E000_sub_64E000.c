char __thiscall sub_64E000(char *this, int a2, int a3)
{
  char result; // al

  result = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    result = sub_64B800(a1: (int)(this + 164));
    if ( result != 0 )
      return sub_655240(a1: a2, a2: this + 16);
  }
  return result;
}