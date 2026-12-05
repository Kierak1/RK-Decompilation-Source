int __usercall sub_4841A0@<eax>(int a1@<edi>, int a2@<esi>)
{
  _DWORD *v2; // eax
  int i; // edx

  *(_DWORD *)(a2 + 8) = *(_DWORD *)(a1 + 8);
  *(_DWORD *)(a2 + 12) = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a2 + 16) = *(_DWORD *)(a1 + 16);
  *(_BYTE *)(a2 + 20) = *(_BYTE *)(a1 + 20);
  sub_4019A0(this: (std::_String_base *)(a2 + 24), a2: (std::_String_base *)(a1 + 24), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 52) = *(_DWORD *)(a1 + 52);
  *(_DWORD *)(a2 + 56) = *(_DWORD *)(a1 + 56);
  *(_DWORD *)(a2 + 60) = *(_DWORD *)(a1 + 60);
  *(_DWORD *)(a2 + 64) = *(_DWORD *)(a1 + 64);
  sub_4019A0(this: (std::_String_base *)(a2 + 68), a2: (std::_String_base *)(a1 + 68), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 96) = *(_DWORD *)(a1 + 96);
  *(_BYTE *)(a2 + 100) = *(_BYTE *)(a1 + 100);
  v2 = (_DWORD *)(a2 + 104);
  for ( i = 16; i != 0; --i )
  {
    *v2 = *(_DWORD *)((char *)v2 + a1 - a2);
    ++v2;
  }
  *(_DWORD *)(a2 + 168) = *(_DWORD *)(a1 + 168);
  return a2;
}