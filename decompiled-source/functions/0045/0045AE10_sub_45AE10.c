int __thiscall sub_45AE10(void *this, int a2, int a3, __int16 a4, int a5)
{
  int v5; // ecx
  int v6; // edx
  int v7; // eax

  if ( a5 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D6498;
    *(_DWORD *)(a2 + 200) = &off_7B7CD4;
  }
  sub_45A800(a1: (int)this, a2: 500, a3: a2, a4: a3, a5: 0);
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BBDB0;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7BBDA8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 196;
  *(_DWORD *)(a2 + 156) = &unk_7D55BC;
  *(_DWORD *)(a2 + 192) = &off_7B7CD4;
  *(_DWORD *)(a2 + 164) = 0;
  *(_DWORD *)(a2 + 168) = 0;
  *(_DWORD *)(a2 + 172) = 0;
  *(_DWORD *)(a2 + 176) = 0;
  v6 = *(_DWORD *)(a2 + 156);
  *(_DWORD *)(a2 + 152) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 156) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 156) + 4) + a2 + 152) = *(_DWORD *)(*(_DWORD *)(a2 + 156) + 4) - 8;
  v7 = *(_DWORD *)(a2 + 156);
  *(_DWORD *)(a2 + 152) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 156) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 156) + 4) + a2 + 152) = *(_DWORD *)(*(_DWORD *)(a2 + 156) + 4) - 36;
  *(_DWORD *)(a2 + 180) = 0;
  *(_BYTE *)(a2 + 184) = 0;
  sub_423A70(a1: a2 + 160, a2: &a4);
  return a2;
}