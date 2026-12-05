int __usercall sub_64D3A0@<eax>(int a1@<edi>)
{
  if ( *(_DWORD *)(a1 + 220) >= 0x10u )
    j__free(Block: *(void **)(a1 + 200));
  *(_DWORD *)(a1 + 220) = 15;
  *(_DWORD *)(a1 + 216) = 0;
  *(_BYTE *)(a1 + 200) = 0;
  sub_65C4C0();
  if ( a1 != 0 )
    return sub_6D0210((_DWORD *)a1);
  else
    return sub_6D0210(a1: nullptr);
}