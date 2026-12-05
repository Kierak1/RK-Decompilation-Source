int __stdcall sub_657E90(
        int a1,
        int a2,
        int a3,
        int a4,
        int a5,
        void *a6,
        int a7,
        int a8,
        int a9,
        int a10,
        unsigned int a11,
        int a12,
        int a13,
        int a14,
        void *Block,
        int a16,
        int a17,
        int a18,
        int a19,
        unsigned int a20,
        int a21,
        int a22)
{
  int v22; // eax
  bool v23; // cf

  if ( a22 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7E0398;
    *(_DWORD *)(a1 + 192) = &off_7B7CD4;
  }
  sub_653990((_DWORD *)a1, a2: nullptr);
  v22 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8790;
  *(_DWORD *)(*(_DWORD *)(v22 + 4) + a1 + 4) = &off_7D8788;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 188;
  sub_657DF0(a1: &a2, a2: a1 + 100);
  v23 = a20 < 8;
  *(_BYTE *)(a1 + 184) = 0;
  if ( !v23 )
    j__free(Block);
  if ( a11 >= 0x10 )
    j__free(Block: a6);
  return a1;
}