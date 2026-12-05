int __fastcall sub_723CB0(int a1, int a2, int a3)
{
  *(_DWORD *)(a3 + 28) = 15;
  *(_DWORD *)(a3 + 24) = 0;
  *(_BYTE *)(a3 + 8) = 0;
  *(_DWORD *)a3 = 2;
  sub_401B20(this: (std::_String_base *)(a3 + 4), a2, a3: (char *)&hwnd, a4: 0);
  *(_DWORD *)(a3 + 100) = 0;
  *(_DWORD *)(a3 + 32) = 2;
  return a3;
}