unsigned int __userpurge sub_6C4970@<eax>(unsigned int result@<eax>, int a2@<ecx>, int a3)
{
  if ( result < *(_DWORD *)(a2 + 68) )
  {
    *(_DWORD *)(a2 + 68) = result;
    if ( result + a3 != result || (result = *(_DWORD *)(a2 + 64)) == -1 )
      *(_DWORD *)(a2 + 64) = -1;
    else
      *(_DWORD *)(a2 + 64) = --result;
  }
  return result;
}