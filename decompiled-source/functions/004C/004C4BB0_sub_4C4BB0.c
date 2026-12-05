int __thiscall sub_4C4BB0(_DWORD *this)
{
  void *v2; // eax
  _DWORD *v3; // eax

  v2 = operator new(Size: 0xA0u);
  if ( v2 != nullptr )
    v3 = (_DWORD *)sub_4C5730(a1: v2);
  else
    v3 = nullptr;
  *(this + 18) = v3;
  sub_4C5A90(a1: v3);
  return sub_5AFA40();
}