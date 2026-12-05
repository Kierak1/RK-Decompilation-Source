int __userpurge sub_622BA0@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4, int a5, char a6)
{
  *(_DWORD *)(a4 + 4) = a3;
  *(_DWORD *)a4 = a1;
  *(_DWORD *)(a4 + 8) = a2;
  *(_DWORD *)(a4 + 36) = 15;
  *(_DWORD *)(a4 + 32) = 0;
  *(_BYTE *)(a4 + 16) = 0;
  sub_4019A0(this: (std::_String_base *)(a4 + 12), a2: (std::_String_base *)a5, a3: 0, a4: 0xFFFFFFFF);
  qmemcpy((void *)(a4 + 40), (const void *)(a5 + 28), 0x846u);
  *(_BYTE *)(a4 + 2160) = a6;
  *(_BYTE *)(a4 + 2161) = 0;
  return a4;
}