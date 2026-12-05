int __thiscall sub_55FEB0(std::_String_base *this, int a2)
{
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: this, a3: 0, a4: 0xFFFFFFFF);
  sub_465F30(a1: (int)this + 28, a2: a2 + 28, a3: 1);
  return a2;
}