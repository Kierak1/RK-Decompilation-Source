int __usercall sub_50BDF0@<eax>(int a1@<eax>, int a2@<esi>)
{
  *(_DWORD *)a2 = *(_DWORD *)a1;
  *(_DWORD *)(a2 + 4) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a2 + 8) = *(_DWORD *)(a1 + 8);
  *(_DWORD *)(a2 + 12) = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a2 + 16) = *(_DWORD *)(a1 + 16);
  *(_DWORD *)(a2 + 20) = *(_DWORD *)(a1 + 20);
  *(_DWORD *)(a2 + 24) = *(_DWORD *)(a1 + 24);
  *(_DWORD *)(a2 + 28) = *(_DWORD *)(a1 + 28);
  *(_DWORD *)(a2 + 32) = *(_DWORD *)(a1 + 32);
  *(_DWORD *)(a2 + 36) = *(_DWORD *)(a1 + 36);
  *(_DWORD *)(a2 + 40) = *(_DWORD *)(a1 + 40);
  *(_BYTE *)(a2 + 44) = *(_BYTE *)(a1 + 44);
  sub_4019A0(this: (std::_String_base *)(a2 + 48), a2: (std::_String_base *)(a1 + 48), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 76), a2: (std::_String_base *)(a1 + 76), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 104), a2: (std::_String_base *)(a1 + 104), a3: 0, a4: 0xFFFFFFFF);
  return a2;
}