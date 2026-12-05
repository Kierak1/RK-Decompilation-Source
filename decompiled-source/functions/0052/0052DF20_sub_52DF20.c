int __thiscall sub_52DF20(void *this, int a2)
{
  int result; // eax
  int v3; // esi
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx
  int v7; // ecx

  result = a2;
  if ( this != nullptr )
  {
    *(_DWORD *)(a2 + 4) = &unk_7DEB9C;
    *(_DWORD *)(a2 + 52) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(dword_8F3730 + 1160);
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 8;
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 12;
  *(_WORD *)(a2 + 8) = -1;
  *(_WORD *)(a2 + 8) = -1;
  v6 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 28;
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 16) = 0;
  *(_DWORD *)(a2 + 24) = v3;
  v7 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C8104;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) = &off_7C80FC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 48;
  *(_DWORD *)(a2 + 32) = 0;
  *(_DWORD *)(a2 + 36) = 0;
  *(_DWORD *)(a2 + 40) = 0;
  return result;
}