int __stdcall sub_44C3B0(int a1, int a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // eax
  int v8; // edx

  if ( a7 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7BAE90;
    *(_DWORD *)(a1 + 12) = &unk_7BAC60;
    *(_DWORD *)(a1 + 228) = &off_7B7CD4;
  }
  v7 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BADE0;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a1 + 4) = &off_7BADD8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  sub_6E1A60(a1: a1 + 8, a2: a4, a3: a5, a4: a6);
  v8 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BAF68;
  *(_DWORD *)(a1 + 8) = &off_7BAEA0;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a1 + 4) = &off_7BAE98;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 224;
  *(_WORD *)(a1 + 74) = 1;
  *(_WORD *)(a1 + 76) = 1;
  *(_WORD *)(a1 + 80) = 1;
  *(_WORD *)(a1 + 82) = 0;
  return a1;
}