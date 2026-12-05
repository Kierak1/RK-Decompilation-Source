int __stdcall sub_49B5E0(int a1, std::_String_base *a2)
{
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4F33A0(a1: a1 + 28);
  sub_4F33A0(a1: a1 + 120);
  sub_4019A0(this: (std::_String_base *)a1, a2, a3: 0, a4: 0xFFFFFFFF);
  return a1;
}