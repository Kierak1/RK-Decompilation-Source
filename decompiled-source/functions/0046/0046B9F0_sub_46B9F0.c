int __thiscall sub_46B9F0(char *this)
{
  void *v2; // eax

  *(this + 173) = byte_8F36E0;
  byte_8F36E0 = 0;
  sub_470260();
  v2 = operator new(Size: 0x58u);
  if ( v2 != nullptr )
    sub_46BD40(a1: v2, a2: *(this + 172), a3: 1);
  return sub_4B57D0();
}