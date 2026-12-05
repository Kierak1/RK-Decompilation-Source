int __userpurge sub_62B250@<eax>(_WORD *a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4@<esi>, int a5, char a6)
{
  *(_DWORD *)a4 = a3;
  *(_DWORD *)(a4 + 8) = a5;
  *(_DWORD *)(a4 + 4) = a2;
  *(_WORD *)(a4 + 12) = *a1;
  *(_DWORD *)(a4 + 40) = 15;
  *(_DWORD *)(a4 + 36) = 0;
  *(_BYTE *)(a4 + 20) = 0;
  sub_4019A0(this: (std::_String_base *)(a4 + 16), a2: (std::_String_base *)(a1 + 2), a3: 0, a4: 0xFFFFFFFF);
  *(_BYTE *)(a4 + 44) = a6;
  *(_BYTE *)(a4 + 45) = 0;
  return a4;
}