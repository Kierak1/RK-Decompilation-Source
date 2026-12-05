int __usercall sub_598D00@<eax>(int a1@<eax>)
{
  if ( *(_DWORD *)(a1 + 28) != 0 )
    return *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(a1 + 24) + 8));
  else
    return 0;
}