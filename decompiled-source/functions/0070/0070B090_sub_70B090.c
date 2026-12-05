int __usercall sub_70B090@<eax>(int a1@<eax>, char *a2@<ebx>, char *a3@<edi>, int a4)
{
  int result; // eax

  result = *(_DWORD *)(a1 + 7568);
  if ( result != 0 )
  {
    result = sub_70B400(a1, Source: a2);
    if ( result != 0 && *(_DWORD *)(result + 164) != 0 )
    {
      result = sub_70B400(a1, Source: a3);
      if ( result != 0 && *(_DWORD *)(result + 164) != 0 )
      {
        result = sub_70B010(a1: a2, a2: a1, Source: a3);
        if ( result != 0 )
          *(_DWORD *)(result + 128) = a4;
      }
    }
  }
  return result;
}