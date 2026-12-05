int __thiscall sub_4914A0(_DWORD *this)
{
  void *v2; // eax

  sub_470260(this);
  *(_DWORD *)(*(this + 42) + 128) = sub_4913A0;
  v2 = operator new(Size: 0x128u);
  if ( v2 != nullptr )
    sub_47EF20(a1: (int)v2, a2: 1);
  return sub_4B57D0();
}