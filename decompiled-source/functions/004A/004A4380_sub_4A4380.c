int __thiscall sub_4A4380(_DWORD *this, int a2)
{
  sub_41EAC0(a1: 1, a2: (int)this, a3: a2);
  *(_DWORD *)(a2 + 44) = *(this + 11);
  *(_DWORD *)(a2 + 48) = *(this + 12);
  *(_DWORD *)(a2 + 72) = 0;
  *(_DWORD *)(a2 + 76) = 15;
  *(_BYTE *)(a2 + 56) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 52), a2: (std::_String_base *)(this + 13), a3: 0, a4: 0xFFFFFFFF);
  sub_413D50(this: this + 20, a2: (_DWORD *)(a2 + 80));
  return a2;
}