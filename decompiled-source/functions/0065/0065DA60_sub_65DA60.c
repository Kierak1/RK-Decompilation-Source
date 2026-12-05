int __thiscall sub_65DA60(_DWORD *this, int a2)
{
  *(_DWORD *)a2 = *this;
  *(_DWORD *)(a2 + 4) = *(this + 1);
  *(_DWORD *)(a2 + 8) = *(this + 2);
  *(_DWORD *)(a2 + 12) = *(this + 3);
  *(_DWORD *)(a2 + 40) = 15;
  *(_DWORD *)(a2 + 36) = 0;
  *(_BYTE *)(a2 + 20) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 16), a2: (std::_String_base *)(this + 4), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 68) = 15;
  *(_DWORD *)(a2 + 64) = 0;
  *(_BYTE *)(a2 + 48) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 44), a2: (std::_String_base *)(this + 11), a3: 0, a4: 0xFFFFFFFF);
  return a2;
}