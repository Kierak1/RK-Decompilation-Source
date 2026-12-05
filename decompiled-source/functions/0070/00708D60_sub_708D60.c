int __usercall sub_708D60@<eax>(int a1@<eax>)
{
  int result; // eax

  result = *(_DWORD *)(a1 + 11172);
  if ( result != 0 )
    return result != 5;
  return result;
}