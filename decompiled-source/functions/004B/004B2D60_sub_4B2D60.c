int __stdcall sub_4B2D60(int a1, std::_String_base *a2, std::_String_base *a3)
{
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2, a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a1 + 52) = 15;
  *(_DWORD *)(a1 + 48) = 0;
  *(_BYTE *)(a1 + 32) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 28), a2: a3, a3: 0, a4: 0xFFFFFFFF);
  return a1;
}