int __userpurge sub_469C60@<eax>(_BYTE *a1@<edi>, int a2)
{
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)a1, a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 52) = 15;
  *(_DWORD *)(a2 + 48) = 0;
  *(_BYTE *)(a2 + 32) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 28), a2: (std::_String_base *)(a1 + 28), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 80) = 15;
  *(_DWORD *)(a2 + 76) = 0;
  *(_BYTE *)(a2 + 60) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 56), a2: (std::_String_base *)(a1 + 56), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 108) = 15;
  *(_DWORD *)(a2 + 104) = 0;
  *(_BYTE *)(a2 + 88) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 84), a2: (std::_String_base *)(a1 + 84), a3: 0, a4: 0xFFFFFFFF);
  *(_BYTE *)(a2 + 112) = a1[112];
  return a2;
}