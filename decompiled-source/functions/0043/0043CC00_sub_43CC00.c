unsigned int __userpurge sub_43CC00@<eax>(
        unsigned int a1@<ebx>,
        int a2@<edi>,
        int Block,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8)
{
  int v8; // esi
  unsigned int result; // eax

  v8 = *(_DWORD *)(a2 + 4);
  if ( v8 != 0 )
    result = (*(_DWORD *)(a2 + 8) - v8) / 24;
  else
    result = 0;
  if ( result < a1 )
    return sub_67FEB0(a1: *(_DWORD *)(a2 + 8), &Block);
  if ( v8 != 0 )
  {
    result = (*(_DWORD *)(a2 + 8) - v8) / 24;
    if ( a1 < result )
    {
      result = v8 + 24 * a1;
      if ( result != *(_DWORD *)(a2 + 8) )
      {
        result = sub_43DBE0(a1: Block);
        *(_DWORD *)(a2 + 8) = result;
      }
    }
  }
  return result;
}