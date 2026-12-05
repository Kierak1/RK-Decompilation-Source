int __userpurge sub_657DF0@<eax>(_DWORD *a1@<edi>, int a2)
{
  *(_DWORD *)a2 = *a1;
  *(_DWORD *)(a2 + 4) = a1[1];
  *(_DWORD *)(a2 + 8) = a1[2];
  *(_DWORD *)(a2 + 36) = 15;
  *(_DWORD *)(a2 + 32) = 0;
  *(_BYTE *)(a2 + 16) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 12), a2: (std::_String_base *)(a1 + 3), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 40) = a1[10];
  *(_DWORD *)(a2 + 44) = a1[11];
  *(_DWORD *)(a2 + 68) = 0;
  *(_DWORD *)(a2 + 72) = 7;
  *(_WORD *)(a2 + 52) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: a1 + 12, a3: a2 + 48, a4: 0);
  *(_DWORD *)(a2 + 76) = a1[19];
  return a2;
}