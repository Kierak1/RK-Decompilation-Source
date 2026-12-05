int __thiscall sub_5F99A0(_DWORD *this, int a2)
{
  *(_DWORD *)a2 = *this;
  *(_DWORD *)(a2 + 4) = *(this + 1);
  sub_5F9A30(a1: a2 + 8, a2: this + 2);
  sub_5F9A30(a1: a2 + 20, a2: this + 5);
  *(_DWORD *)(a2 + 56) = 15;
  *(_DWORD *)(a2 + 52) = 0;
  *(_BYTE *)(a2 + 36) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 32), a2: (std::_String_base *)(this + 8), a3: 0, a4: 0xFFFFFFFF);
  return a2;
}