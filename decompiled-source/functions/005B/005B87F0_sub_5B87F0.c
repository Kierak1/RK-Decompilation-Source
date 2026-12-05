int __usercall sub_5B87F0@<eax>(int a1@<eax>)
{
  if ( *(_DWORD *)(a1 + 260) == 0 )
    return 0;
  if ( *(_DWORD *)(a1 + 280) != 0 )
    return *(_DWORD *)(*(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(a1 + 276) + 8)) + 60);
  return MEMORY[0x3C];
}