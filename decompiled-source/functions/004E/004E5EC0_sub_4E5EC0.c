int __userpurge sub_4E5EC0@<eax>(int a1@<edi>, int a2)
{
  *(_BYTE *)a2 = *(_BYTE *)a1;
  *(_DWORD *)(a2 + 28) = 15;
  *(_DWORD *)(a2 + 24) = 0;
  *(_BYTE *)(a2 + 8) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 4), a2: (std::_String_base *)(a1 + 4), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 56) = 15;
  *(_DWORD *)(a2 + 52) = 0;
  *(_BYTE *)(a2 + 36) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 32), a2: (std::_String_base *)(a1 + 32), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 60) = *(_DWORD *)(a1 + 60);
  return a2;
}