void __userpurge sub_5B8750(int a1@<edi>, int a2)
{
  sub_4FF730(a1: a1 + 116);
  sub_4FF730(a1: a1 + 128);
  *(_WORD *)(a1 + 144) = -1;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 100) = 0;
  *(_BYTE *)(a1 + 108) = 1;
  sub_4FF730(a1: a1 + 168);
  sub_4FF730(a1: a1 + 180);
  *(_WORD *)(a1 + 196) = -1;
  *(_DWORD *)(a1 + 156) = 0;
  *(_DWORD *)(a1 + 152) = 0;
  *(_BYTE *)(a1 + 160) = 1;
  sub_5B6A60(a1, a2);
}