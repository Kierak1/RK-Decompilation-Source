int __thiscall sub_49D630(_DWORD *this)
{
  void *v2; // eax

  sub_470260(this);
  *(_DWORD *)(*(this + 42) + 128) = sub_49E790;
  v2 = operator new(Size: 0x198u);
  if ( v2 != nullptr )
    sub_49E170(a1: v2, a2: this, a3: "assets/interface/editor/CliffIcons", a4: 1);
  return sub_4B57D0();
}