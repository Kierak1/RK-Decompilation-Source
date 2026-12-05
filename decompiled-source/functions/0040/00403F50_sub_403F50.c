int __fastcall sub_403F50(int a1, int a2)
{
  *(_DWORD *)(a2 + 16524) = &off_7DDD90;
  *(_DWORD *)(a2 + 16532) = 0x7FFF;
  *(_DWORD *)(a2 + 16536) = 0;
  *(_DWORD *)(a2 + 4) = 0;
  *(_DWORD *)a2 = 0;
  *(_DWORD *)(a2 + 16540) = 10;
  memset((void *)(a2 + 16392), 0x20u, 0x84u);
  *(_BYTE *)(a2 + 16393) = 0;
  *(_BYTE *)(a2 + 16544) = 0;
  *(_BYTE *)(a2 + 16545) = 0;
  *(_BYTE *)(a2 + 16546) = 0;
  *(_BYTE *)(a2 + 16547) = 1;
  *(_BYTE *)(a2 + 16548) = 1;
  *(_BYTE *)(a2 + 16549) = 1;
  return a2;
}