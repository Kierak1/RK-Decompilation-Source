int __stdcall sub_5FA650(int a1)
{
  if ( *(_DWORD *)(a1 + 812) >= 0x10u )
    j__free(Block: *(void **)(a1 + 792));
  *(_DWORD *)(a1 + 812) = 15;
  *(_DWORD *)(a1 + 808) = 0;
  *(_BYTE *)(a1 + 792) = 0;
  sub_5FB1C0();
  return sub_57AD10(a1);
}