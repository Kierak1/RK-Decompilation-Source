int __thiscall sub_56D010(_DWORD *this, int a2)
{
  *(_DWORD *)a2 = *this;
  *(_DWORD *)(a2 + 4) = *(this + 1);
  *(_DWORD *)(a2 + 8) = *(this + 2);
  *(_DWORD *)(a2 + 36) = 15;
  *(_DWORD *)(a2 + 32) = 0;
  *(_BYTE *)(a2 + 16) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 12), a2: (std::_String_base *)(this + 3), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 64) = 15;
  *(_DWORD *)(a2 + 60) = 0;
  *(_BYTE *)(a2 + 44) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 40), a2: (std::_String_base *)(this + 10), a3: 0, a4: 0xFFFFFFFF);
  return a2;
}