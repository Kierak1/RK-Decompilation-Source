int __thiscall sub_57AF60(_DWORD *this, int a2)
{
  std::_String_base *v2; // eax

  v2 = (std::_String_base *)(*(this + 15) + 1644);
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: v2, a3: 0, a4: 0xFFFFFFFF);
  return a2;
}