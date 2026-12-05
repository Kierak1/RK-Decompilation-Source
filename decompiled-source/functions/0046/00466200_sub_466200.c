int __usercall sub_466200@<eax>(int a1@<eax>, int a2@<esi>)
{
  sub_4019A0(this: (std::_String_base *)(a2 + 8), a2: (std::_String_base *)(a1 + 8), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 36), a2: (std::_String_base *)(a1 + 36), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 64) = *(_DWORD *)(a1 + 64);
  *(_DWORD *)(a2 + 68) = *(_DWORD *)(a1 + 68);
  sub_4019A0(this: (std::_String_base *)(a2 + 72), a2: (std::_String_base *)(a1 + 72), a3: 0, a4: 0xFFFFFFFF);
  *(_BYTE *)(a2 + 100) = *(_BYTE *)(a1 + 100);
  *(_BYTE *)(a2 + 101) = *(_BYTE *)(a1 + 101);
  *(_BYTE *)(a2 + 102) = *(_BYTE *)(a1 + 102);
  *(_DWORD *)(a2 + 104) = *(_DWORD *)(a1 + 104);
  sub_466270(a1: a2 + 108, a2: a1 + 108);
  return a2;
}