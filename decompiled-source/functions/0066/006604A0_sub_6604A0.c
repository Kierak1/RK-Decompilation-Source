int __usercall sub_6604A0@<eax>(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 124) >= 8u )
    j__free(Block: *(void **)(a1 + 104));
  *(_DWORD *)(a1 + 124) = 7;
  *(_DWORD *)(a1 + 120) = 0;
  *(_WORD *)(a1 + 104) = 0;
  return sub_653AD0(this: (_DWORD *)a1);
}