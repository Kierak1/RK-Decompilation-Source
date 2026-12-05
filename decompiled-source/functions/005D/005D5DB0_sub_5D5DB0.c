int __thiscall sub_5D5DB0(__int16 *this)
{
  unsigned __int16 v1; // ax
  __int16 v2; // si
  __int16 v3; // ax
  char v4; // cl
  int result; // eax

  v1 = *(this + 1);
  if ( v1 >= 0x100u )
  {
    v2 = 4000;
    if ( v1 <= 0xFA0u )
      v2 = *(this + 1);
  }
  else
  {
    v2 = 256;
  }
  v3 = *(this + 2);
  if ( (unsigned __int16)v3 >= 0x100u )
  {
    if ( (unsigned __int16)v3 > 0xFA0u )
      v3 = 4000;
  }
  else
  {
    v3 = 256;
  }
  v4 = (v3 - 256) / 534;
  result = (v2 - 256) / 534;
  LOBYTE(result) = result | (8 * v4);
  return result;
}