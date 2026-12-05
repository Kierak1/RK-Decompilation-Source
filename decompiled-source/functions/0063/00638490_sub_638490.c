void __stdcall sub_638490(int a1)
{
  void *v1; // ebx

  v1 = *(void **)(a1 + 24);
  if ( v1 != nullptr )
  {
    sub_6C1C50();
    j__free(Block: v1);
  }
  sub_63B020(a1: a1 + 120);
  sub_4F6280(this: (_DWORD *)(a1 + 76));
  sub_63AC60(a1: a1 + 32);
  sub_4FF730(a1: a1 + 12);
  j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 16) = 0;
  sub_4FF730(a1);
  j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
}