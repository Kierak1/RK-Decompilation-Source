unsigned int _setdefaultprecision()
{
  return _controlfp(NewValue: 0x10000u, Mask: 0x30000u);
}