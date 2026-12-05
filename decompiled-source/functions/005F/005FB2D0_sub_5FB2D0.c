int __userpurge sub_5FB2D0@<eax>(int a1@<ecx>, int a2@<edi>, int a3)
{
  int v3; // ecx
  int v4; // ecx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7DF8CC;
    *(_DWORD *)(a3 + 96) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a3 + 4) = &off_7B8630;
  *(_DWORD *)(a3 + *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4)) = 0;
  v4 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7D188C;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a3 + 4) = &off_7D1884;
  *(_DWORD *)(a3 + *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4)) = 0;
  *(_DWORD *)(a3 + 8) = *(_DWORD *)(a2 + 8);
  *(_DWORD *)(a3 + 12) = *(_DWORD *)(a2 + 12);
  *(_DWORD *)(a3 + 16) = *(_DWORD *)(a2 + 16);
  *(_DWORD *)(a3 + 20) = *(_DWORD *)(a2 + 20);
  *(_DWORD *)(a3 + 24) = *(_DWORD *)(a2 + 24);
  *(_DWORD *)(a3 + 28) = *(_DWORD *)(a2 + 28);
  *(_DWORD *)(a3 + 32) = *(_DWORD *)(a2 + 32);
  *(_DWORD *)(a3 + 36) = *(_DWORD *)(a2 + 36);
  *(_DWORD *)(a3 + 40) = *(_DWORD *)(a2 + 40);
  *(_DWORD *)(a3 + 44) = *(_DWORD *)(a2 + 44);
  *(_BYTE *)(a3 + 48) = *(_BYTE *)(a2 + 48);
  *(_DWORD *)(a3 + 76) = 15;
  *(_DWORD *)(a3 + 72) = 0;
  *(_BYTE *)(a3 + 56) = 0;
  sub_4019A0(this: (std::_String_base *)(a3 + 52), a2: (std::_String_base *)(a2 + 52), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a3 + 80) = *(_DWORD *)(a2 + 80);
  *(_DWORD *)(a3 + 84) = *(_DWORD *)(a2 + 84);
  *(_DWORD *)(a3 + 88) = *(_DWORD *)(a2 + 88);
  return a3;
}