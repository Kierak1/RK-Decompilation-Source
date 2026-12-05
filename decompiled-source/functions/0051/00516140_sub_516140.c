int __usercall sub_516140@<eax>(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 1068) != 0 )
    j__free(Block: *(void **)(a1 + 1068));
  *(_DWORD *)(a1 + 1068) = 0;
  *(_DWORD *)(a1 + 1072) = 0;
  *(_DWORD *)(a1 + 1076) = 0;
  return sub_4D0450(this: (char *)a1);
}