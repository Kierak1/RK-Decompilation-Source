int __thiscall sub_540710(std::_String_base *this, int a2)
{
  int v2; // edi

  v2 = (int)this;
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: this, a3: 0, a4: 0xFFFFFFFF);
  v2 += 28;
  sub_53F190(a1: a2 + 28, a2: v2);
  *(_DWORD *)(a2 + 40) = *(_DWORD *)(v2 + 12);
  return a2;
}