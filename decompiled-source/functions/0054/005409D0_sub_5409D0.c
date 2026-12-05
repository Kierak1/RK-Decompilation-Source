int __thiscall sub_5409D0(std::_String_base *this, int a2)
{
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: this, a3: 0, a4: 0xFFFFFFFF);
  sub_53F5C0(a1: (_DWORD *)this + 7, a2: a2 + 28);
  return a2;
}