int __thiscall sub_577B90(int this, int a2)
{
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)this, a3: 0, a4: 0xFFFFFFFF);
  qmemcpy((void *)(a2 + 28), (const void *)(this + 28), 0x846u);
  *(_DWORD *)(a2 + 2172) = 15;
  *(_DWORD *)(a2 + 2168) = 0;
  *(_BYTE *)(a2 + 2152) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 2148), a2: (std::_String_base *)(this + 2148), a3: 0, a4: 0xFFFFFFFF);
  return a2;
}