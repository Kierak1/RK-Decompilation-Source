int __stdcall sub_574EE0(int a1, std::_String_base *a2, _DWORD *a3)
{
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2, a3: 0, a4: 0xFFFFFFFF);
  sub_56D010(this: a3, a2: a1 + 28);
  return a1;
}