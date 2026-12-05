int __usercall sub_5B87C0@<eax>(int a1@<eax>)
{
  if ( *(_DWORD *)(a1 + 280) != 0 )
    return *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(a1 + 276) + 8));
  else
    return 0;
}