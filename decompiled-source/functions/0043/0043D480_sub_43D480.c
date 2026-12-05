int __thiscall sub_43D480(_DWORD *this, int a2)
{
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)this, a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 28) = *(this + 7);
  *(_DWORD *)(a2 + 32) = *(this + 8);
  *(_DWORD *)(a2 + 36) = *(this + 9);
  sub_4E59B0(a1: a2 + 40);
  *(_DWORD *)(a2 + 80) = 15;
  *(_DWORD *)(a2 + 76) = 0;
  *(_BYTE *)(a2 + 60) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 56), a2: (std::_String_base *)(this + 14), a3: 0, a4: 0xFFFFFFFF);
  return a2;
}