int __userpurge sub_53F5C0@<eax>(_DWORD *a1@<edi>, int a2)
{
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)a1, a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 52) = 15;
  *(_DWORD *)(a2 + 48) = 0;
  *(_BYTE *)(a2 + 32) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 28), a2: (std::_String_base *)(a1 + 7), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 80) = 15;
  *(_DWORD *)(a2 + 76) = 0;
  *(_BYTE *)(a2 + 60) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 56), a2: (std::_String_base *)(a1 + 14), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 84) = a1[21];
  *(_DWORD *)(a2 + 88) = a1[22];
  *(_DWORD *)(a2 + 92) = a1[23];
  *(_DWORD *)(a2 + 96) = a1[24];
  *(_DWORD *)(a2 + 100) = a1[25];
  *(_DWORD *)(a2 + 104) = a1[26];
  *(_DWORD *)(a2 + 108) = a1[27];
  return a2;
}