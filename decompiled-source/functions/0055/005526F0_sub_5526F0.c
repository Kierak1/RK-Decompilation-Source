int __usercall sub_5526F0@<eax>(int a1@<eax>, int a2@<esi>)
{
  int v2; // ecx
  int v3; // edi
  int v4; // edx
  _WORD *v5; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C4EF0;
    *(_DWORD *)(a2 + 80) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(a2 + 4);
  v3 = *(_DWORD *)(dword_8F3730 + 1160);
  *(_DWORD *)a2 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a2 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 8;
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 12;
  *(_WORD *)(a2 + 8) = -1;
  v5 = (_WORD *)sub_600720(a1: a2);
  v6 = *(_DWORD *)(a2 + 4);
  *(_WORD *)(a2 + 8) = *v5;
  *(_DWORD *)a2 = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 28;
  v7 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 16) = 0;
  *(_DWORD *)(a2 + 24) = v3;
  *(_DWORD *)a2 = &off_7C4F00;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) = &off_7C4EF8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 76;
  *(_DWORD *)(a2 + 32) = &unk_7D55BC;
  *(_DWORD *)(a2 + 68) = &off_7B7CD4;
  *(_DWORD *)(a2 + 40) = 0;
  *(_DWORD *)(a2 + 44) = 0;
  *(_DWORD *)(a2 + 48) = 0;
  *(_DWORD *)(a2 + 52) = 0;
  v8 = *(_DWORD *)(a2 + 32);
  *(_DWORD *)(a2 + 28) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a2 + 32) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 32) + 4) + a2 + 28) = *(_DWORD *)(*(_DWORD *)(a2 + 32) + 4) - 8;
  v9 = *(_DWORD *)(a2 + 32);
  *(_DWORD *)(a2 + 28) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a2 + 32) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 32) + 4) + a2 + 28) = *(_DWORD *)(*(_DWORD *)(a2 + 32) + 4) - 36;
  *(_DWORD *)(a2 + 56) = 0;
  *(_BYTE *)(a2 + 60) = 0;
  *(_DWORD *)(a2 + 72) = 0;
  return a2;
}