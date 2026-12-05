int __thiscall sub_4AF7A0(int this, int a2)
{
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)this, a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 52) = 15;
  *(_DWORD *)(a2 + 48) = 0;
  *(_BYTE *)(a2 + 32) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 28), a2: (std::_String_base *)(this + 28), a3: 0, a4: 0xFFFFFFFF);
  sub_4AF820(a1: a2 + 56, a2: this + 56);
  return a2;
}