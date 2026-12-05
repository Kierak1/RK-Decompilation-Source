int __usercall sub_46CC30@<eax>(int a1@<ebx>, int a2@<esi>)
{
  int result; // eax

  result = *(_DWORD *)(a1 + 68);
  if ( a2 != 0 )
  {
    if ( result != a2 )
    {
      if ( result != 0 )
        sub_46DEE0(a1: *(_DWORD *)(a1 + 68));
      *(_DWORD *)(a1 + 68) = a2;
      return sub_46DEE0(a1: a2);
    }
  }
  else
  {
    if ( result != 0 )
      result = sub_46DEE0(a1: *(_DWORD *)(a1 + 68));
    *(_DWORD *)(a1 + 68) = 0;
  }
  return result;
}