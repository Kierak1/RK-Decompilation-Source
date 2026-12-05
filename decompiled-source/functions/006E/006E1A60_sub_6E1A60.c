int __userpurge sub_6E1A60@<eax>(int a1@<eax>, int a2@<edx>, int *a3@<ecx>, int a4, int a5, int a6, int a7)
{
  int v7; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a4 + 4) = &unk_7BAC60;
    *(_DWORD *)(a4 + 220) = &off_7B7CD4;
  }
  sub_6E0160(a1: 0, a2: a5, a3: a6, a4, a5: a2, a6: a3, a7);
  v7 = *(_DWORD *)(a4 + 4);
  *(_DWORD *)a4 = &off_7E02D0;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a4 + 4) = &off_7E02C4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) + a4) = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) - 216;
  *(_BYTE *)(a4 + 191) = 0;
  *(_BYTE *)(a4 + 190) = 0x80;
  *(_BYTE *)(a4 + 189) = 0x80;
  *(_BYTE *)(a4 + 188) = 0x80;
  *(_BYTE *)(a4 + 198) = 0;
  *(_BYTE *)(a4 + 197) = 0;
  *(_BYTE *)(a4 + 196) = 0;
  *(_BYTE *)(a4 + 199) = 0;
  *(_DWORD *)(a4 + 192) = -1;
  *(_DWORD *)(a4 + 100) = -1;
  *(_WORD *)(a4 + 204) = 0;
  *(_WORD *)(a4 + 206) = 0;
  *(_WORD *)(a4 + 210) = 0;
  *(_WORD *)(a4 + 208) = 2;
  return a4;
}