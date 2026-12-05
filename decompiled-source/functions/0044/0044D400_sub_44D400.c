int __usercall sub_44D400@<eax>(int a1@<esi>, int a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 15;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  if ( a8 >= 0x10 )
    j__free(Block);
  return a1;
}