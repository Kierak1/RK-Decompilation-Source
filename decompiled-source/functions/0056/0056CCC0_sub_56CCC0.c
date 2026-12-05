int __usercall sub_56CCC0@<eax>(int a1@<eax>, int a2@<esi>)
{
  *(_DWORD *)a2 = *(_DWORD *)a1;
  *(_DWORD *)(a2 + 4) = *(_DWORD *)(a1 + 4);
  *(_BYTE *)(a2 + 8) = *(_BYTE *)(a1 + 8);
  *(_DWORD *)(a2 + 12) = *(_DWORD *)(a1 + 12);
  *(_BYTE *)(a2 + 16) = *(_BYTE *)(a1 + 16);
  sub_4019A0(this: (std::_String_base *)(a2 + 20), a2: (std::_String_base *)(a1 + 20), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 48), a2: (std::_String_base *)(a1 + 48), a3: 0, a4: 0xFFFFFFFF);
  return a2;
}