int __userpurge sub_402140@<eax>(_DWORD *a1@<ebx>, int a2)
{
  *(_DWORD *)a2 = *a1;
  *(_DWORD *)(a2 + 4) = a1[1];
  *(_DWORD *)(a2 + 8) = a1[2];
  *(_DWORD *)(a2 + 12) = a1[3];
  *(_DWORD *)(a2 + 16) = a1[4];
  *(_DWORD *)(a2 + 20) = a1[5];
  *(_DWORD *)(a2 + 48) = 15;
  *(_DWORD *)(a2 + 44) = 0;
  *(_BYTE *)(a2 + 28) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 24), a2: (std::_String_base *)(a1 + 6), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 76) = 15;
  *(_DWORD *)(a2 + 72) = 0;
  *(_BYTE *)(a2 + 56) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 52), a2: (std::_String_base *)(a1 + 13), a3: 0, a4: 0xFFFFFFFF);
  qmemcpy((void *)(a2 + 80), a1 + 20, 0xD2u);
  *(_DWORD *)(a2 + 292) = a1[73];
  *(_DWORD *)(a2 + 296) = a1[74];
  return a2;
}