int __thiscall sub_6048F0(void *this, int a2, int a3)
{
  int result; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx

  if ( this != nullptr )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D6518;
    *(_DWORD *)(a2 + 184) = &off_7B7CD4;
  }
  result = sub_60AE60(a1: 0);
  v4 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7D2494;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 4) = &off_7D248C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 36;
  v5 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7C7B50;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + result + 4) = &off_7C7B48;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 120;
  v6 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7C8078;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + result + 4) = &off_7C8070;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 180;
  *(_DWORD *)(result + 128) = 0;
  *(_DWORD *)(result + 132) = 0;
  *(_DWORD *)(result + 136) = 0;
  *(_WORD *)(result + 178) = -1;
  return result;
}