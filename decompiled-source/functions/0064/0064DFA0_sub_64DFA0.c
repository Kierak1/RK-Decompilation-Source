int __usercall sub_64DFA0@<eax>(int a1@<edi>)
{
  if ( *(_DWORD *)(a1 + 260) >= 0x10u )
    j__free(Block: *(void **)(a1 + 240));
  *(_DWORD *)(a1 + 260) = 15;
  *(_DWORD *)(a1 + 256) = 0;
  *(_BYTE *)(a1 + 240) = 0;
  sub_65C4C0();
  if ( a1 != 0 )
    return sub_655000(a1);
  else
    return sub_655000(a1: 0);
}