int __userpurge sub_4E7EF0@<eax>(int a1@<edi>, int a2)
{
  *(_DWORD *)(a2 + 28) = 15;
  *(_DWORD *)(a2 + 24) = 0;
  *(_BYTE *)(a2 + 8) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 4), a2: (std::_String_base *)(a1 + 4), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)a2 = *(_DWORD *)a1;
  *(_BYTE *)(a2 + 32) = *(_BYTE *)(a1 + 32);
  sub_4E59B0(this: (_DWORD *)(a1 + 36), a2: (_DWORD *)(a2 + 36));
  return a2;
}