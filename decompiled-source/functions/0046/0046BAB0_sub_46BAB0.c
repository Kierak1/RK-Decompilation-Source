int __thiscall sub_46BAB0(_BYTE *this)
{
  void *v1; // eax

  *(this + 172) = byte_8F36E0;
  byte_8F36E0 = 0;
  sub_470260();
  v1 = operator new(Size: 0x6Cu);
  if ( v1 != nullptr )
    sub_46C4C0(a1: v1, a2: 1);
  return sub_4B57D0();
}