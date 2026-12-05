BOOL __usercall sub_706260@<eax>(ULONG a1@<eax>, ULONG a2@<ebx>, unsigned __int16 a3)
{
  if ( *(_DWORD *)(a1 + 7688) != 0 )
    return false;
  *(_DWORD *)(a1 + 7688) = 1;
  return sub_70BD30(a1: a2, a2: a1, a3) != 0;
}