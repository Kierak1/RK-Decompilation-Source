int __usercall sub_68BD20@<eax>(int a1@<edi>, int a2@<esi>)
{
  *(_DWORD *)a2 = *(_DWORD *)a1;
  *(_DWORD *)(a2 + 4) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a2 + 8) = *(_DWORD *)(a1 + 8);
  *(_DWORD *)(a2 + 12) = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a2 + 16) = *(_DWORD *)(a1 + 16);
  *(_DWORD *)(a2 + 20) = *(_DWORD *)(a1 + 20);
  *(_DWORD *)(a2 + 44) = 0;
  *(_DWORD *)(a2 + 48) = 15;
  *(_BYTE *)(a2 + 28) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 24), a2: (std::_String_base *)(a1 + 24), a3: 0, a4: 0xFFFFFFFF);
  *(_BYTE *)(a2 + 52) = *(_BYTE *)(a1 + 52);
  return a2;
}