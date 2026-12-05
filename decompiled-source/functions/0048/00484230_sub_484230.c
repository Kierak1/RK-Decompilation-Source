int __usercall sub_484230@<eax>(int a1@<edi>, int a2@<esi>)
{
  *(_BYTE *)(a2 + 8) = *(_BYTE *)(a1 + 8);
  sub_4019A0(this: (std::_String_base *)(a2 + 12), a2: (std::_String_base *)(a1 + 12), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 40), a2: (std::_String_base *)(a1 + 40), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 68), a2: (std::_String_base *)(a1 + 68), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 96), a2: (std::_String_base *)(a1 + 96), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 124), a2: (std::_String_base *)(a1 + 124), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 152), a2: (std::_String_base *)(a1 + 152), a3: 0, a4: 0xFFFFFFFF);
  *(_BYTE *)(a2 + 180) = *(_BYTE *)(a1 + 180);
  *(_DWORD *)(a2 + 184) = *(_DWORD *)(a1 + 184);
  *(_DWORD *)(a2 + 188) = *(_DWORD *)(a1 + 188);
  return a2;
}