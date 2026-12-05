int __thiscall sub_478EF0(int *this)
{
  int result; // eax
  void *v3; // eax

  sub_470260(this);
  result = *(this + 43);
  if ( result != 0 )
  {
    v3 = operator new(Size: 0xF8u);
    if ( v3 != nullptr )
      sub_477E70(a1: (int)this, a2: (int)v3, a3: *(this + 43), a4: 1);
    return sub_4B57D0();
  }
  return result;
}