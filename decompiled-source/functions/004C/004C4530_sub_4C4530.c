int __usercall sub_4C4530@<eax>(int result@<eax>, int a2@<ecx>)
{
  if ( result >= 1 )
  {
    if ( result > 100000 )
      result = 100000;
    *(_DWORD *)(a2 + 1080) = result;
  }
  else
  {
    *(_DWORD *)(a2 + 1080) = 1;
    return 1;
  }
  return result;
}