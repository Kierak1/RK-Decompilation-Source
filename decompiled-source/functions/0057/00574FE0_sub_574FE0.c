int __thiscall sub_574FE0(_DWORD *this, int a2)
{
  *(_DWORD *)a2 = *this;
  *(_DWORD *)(a2 + 4) = *(this + 1);
  *(_BYTE *)(a2 + 8) = *((_BYTE *)this + 8);
  *(_DWORD *)(a2 + 12) = *(this + 3);
  *(_BYTE *)(a2 + 16) = *((_BYTE *)this + 16);
  *(_DWORD *)(a2 + 44) = 15;
  *(_DWORD *)(a2 + 40) = 0;
  *(_BYTE *)(a2 + 24) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 20), a2: (std::_String_base *)(this + 5), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 72) = 15;
  *(_DWORD *)(a2 + 68) = 0;
  *(_BYTE *)(a2 + 52) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 48), a2: (std::_String_base *)(this + 12), a3: 0, a4: 0xFFFFFFFF);
  return a2;
}