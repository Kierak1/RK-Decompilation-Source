int __fastcall sub_68F860(int a1, int a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // eax
  _DWORD *v8; // eax
  _DWORD *v9; // eax
  void *v10; // ecx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7E00D0;
    *(_DWORD *)(a3 + 172) = &off_7B7CD4;
  }
  sub_6D0150(a1: 0, a2: a3, a3: a6 | 1, a4: a2, a5: a7, a6: 0);
  v7 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7DC610;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a3 + 4) = &off_7DC604;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 168;
  *(_DWORD *)(a3 + 96) = sub_61D350();
  *(_DWORD *)(a3 + 100) = 0;
  *(_DWORD *)(a3 + 140) = 0;
  *(_DWORD *)(a3 + 160) = 0;
  *(_DWORD *)(a3 + 144) = 0;
  *(_DWORD *)(a3 + 148) = 0;
  *(_DWORD *)(a3 + 152) = 0;
  *(_DWORD *)(a3 + 156) = 0;
  *(_BYTE *)(a3 + 164) = 0;
  *(_BYTE *)(a3 + 165) = 100;
  *(_DWORD *)(a3 + 104) = -1;
  v8 = operator new(Size: 0x24u);
  if ( v8 != nullptr )
  {
    *v8 = &off_7DDBF8;
    v8[1] = 0;
    v8[3] = 0;
    v8[2] = 0;
    *((_WORD *)v8 + 8) = 0;
    v8[5] = 0;
    v8[6] = 0;
    *((_WORD *)v8 + 14) = 0;
    v8[8] = 0;
  }
  else
  {
    v8 = nullptr;
  }
  *(_DWORD *)(a3 + 132) = v8;
  v9 = operator new(Size: 0x24u);
  if ( v9 != nullptr )
  {
    *v9 = &off_7DDBF8;
    v9[1] = 0;
    v9[3] = 0;
    v9[2] = 0;
    *((_WORD *)v9 + 8) = 0;
    v9[5] = 0;
    v9[6] = 0;
    *((_WORD *)v9 + 14) = 0;
    v9[8] = 0;
  }
  else
  {
    v9 = nullptr;
  }
  v10 = dword_86C708;
  *(_DWORD *)(a3 + 136) = v9;
  *(_DWORD *)(a3 + 108) = 0;
  *(_DWORD *)(a3 + 112) = -1;
  *(_DWORD *)(a3 + 116) = -1;
  *(_DWORD *)(a3 + 120) = -1;
  *(_BYTE *)(a3 + 124) = 0;
  *(_DWORD *)(a3 + 128) = sub_417320(a1: (int)v10, a2: "Building");
  return a3;
}