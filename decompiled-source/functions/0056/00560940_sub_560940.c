int __usercall sub_560940@<eax>(int a1@<esi>)
{
  bool v1; // cf

  *(_DWORD *)a1 = &off_7C99C4;
  v1 = *(_DWORD *)(a1 + 56) < 0x10u;
  dword_903B68 = 0;
  if ( !v1 )
    j__free(Block: *(void **)(a1 + 36));
  *(_DWORD *)(a1 + 56) = 15;
  *(_DWORD *)(a1 + 52) = 0;
  *(_BYTE *)(a1 + 36) = 0;
  return sub_6939B0(a1);
}