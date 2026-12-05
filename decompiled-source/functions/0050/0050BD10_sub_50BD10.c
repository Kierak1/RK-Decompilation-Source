int __thiscall sub_50BD10(_DWORD *this, int a2)
{
  *(_DWORD *)a2 = *this;
  *(_DWORD *)(a2 + 4) = *(this + 1);
  *(_DWORD *)(a2 + 8) = *(this + 2);
  *(_DWORD *)(a2 + 12) = *(this + 3);
  *(_DWORD *)(a2 + 16) = *(this + 4);
  *(_DWORD *)(a2 + 20) = *(this + 5);
  *(_DWORD *)(a2 + 24) = *(this + 6);
  *(_DWORD *)(a2 + 28) = *(this + 7);
  *(_DWORD *)(a2 + 32) = *(this + 8);
  *(_DWORD *)(a2 + 36) = *(this + 9);
  *(_DWORD *)(a2 + 40) = *(this + 10);
  *(_BYTE *)(a2 + 44) = *((_BYTE *)this + 44);
  *(_DWORD *)(a2 + 72) = 15;
  *(_DWORD *)(a2 + 68) = 0;
  *(_BYTE *)(a2 + 52) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 48), a2: (std::_String_base *)(this + 12), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 100) = 15;
  *(_DWORD *)(a2 + 96) = 0;
  *(_BYTE *)(a2 + 80) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 76), a2: (std::_String_base *)(this + 19), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 128) = 15;
  *(_DWORD *)(a2 + 124) = 0;
  *(_BYTE *)(a2 + 108) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 104), a2: (std::_String_base *)(this + 26), a3: 0, a4: 0xFFFFFFFF);
  return a2;
}