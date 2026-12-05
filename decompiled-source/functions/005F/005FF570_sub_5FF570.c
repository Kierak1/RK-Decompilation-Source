int __usercall sub_5FF570@<eax>(int a1@<edi>, int a2@<esi>)
{
  *(_DWORD *)(a2 + 8) = *(_DWORD *)(a1 + 8);
  *(_DWORD *)(a2 + 12) = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a2 + 16) = *(_DWORD *)(a1 + 16);
  *(_DWORD *)(a2 + 20) = *(_DWORD *)(a1 + 20);
  *(_DWORD *)(a2 + 24) = *(_DWORD *)(a1 + 24);
  *(_DWORD *)(a2 + 28) = *(_DWORD *)(a1 + 28);
  *(_DWORD *)(a2 + 32) = *(_DWORD *)(a1 + 32);
  *(_DWORD *)(a2 + 36) = *(_DWORD *)(a1 + 36);
  *(_DWORD *)(a2 + 40) = *(_DWORD *)(a1 + 40);
  *(_DWORD *)(a2 + 44) = *(_DWORD *)(a1 + 44);
  *(_BYTE *)(a2 + 48) = *(_BYTE *)(a1 + 48);
  sub_4019A0(this: (std::_String_base *)(a2 + 52), a2: (std::_String_base *)(a1 + 52), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 80) = *(_DWORD *)(a1 + 80);
  *(_DWORD *)(a2 + 84) = *(_DWORD *)(a1 + 84);
  *(_DWORD *)(a2 + 88) = *(_DWORD *)(a1 + 88);
  return a2;
}