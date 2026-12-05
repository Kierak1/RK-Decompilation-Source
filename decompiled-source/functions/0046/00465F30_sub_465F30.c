int __userpurge sub_465F30@<eax>(int a1@<edi>, int a2, int a3)
{
  int v3; // eax
  int v4; // ecx

  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C4FD8;
    *(_DWORD *)(a2 + 128) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7B8630;
  *(_DWORD *)(a2 + *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4)) = 0;
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BC884;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7BC87C;
  *(_DWORD *)(a2 + *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4)) = 0;
  *(_DWORD *)(a2 + 32) = 15;
  *(_DWORD *)(a2 + 28) = 0;
  *(_BYTE *)(a2 + 12) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 8), a2: (std::_String_base *)(a1 + 8), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 60) = 15;
  *(_DWORD *)(a2 + 56) = 0;
  *(_BYTE *)(a2 + 40) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 36), a2: (std::_String_base *)(a1 + 36), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 64) = *(_DWORD *)(a1 + 64);
  *(_DWORD *)(a2 + 68) = *(_DWORD *)(a1 + 68);
  *(_DWORD *)(a2 + 96) = 15;
  *(_DWORD *)(a2 + 92) = 0;
  *(_BYTE *)(a2 + 76) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 72), a2: (std::_String_base *)(a1 + 72), a3: 0, a4: 0xFFFFFFFF);
  *(_BYTE *)(a2 + 100) = *(_BYTE *)(a1 + 100);
  *(_BYTE *)(a2 + 101) = *(_BYTE *)(a1 + 101);
  *(_BYTE *)(a2 + 102) = *(_BYTE *)(a1 + 102);
  *(_DWORD *)(a2 + 104) = *(_DWORD *)(a1 + 104);
  sub_466050(a1: a2 + 108);
  return a2;
}