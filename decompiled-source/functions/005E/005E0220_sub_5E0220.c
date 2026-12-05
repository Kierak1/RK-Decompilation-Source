unsigned int __userpurge sub_5E0220@<eax>(unsigned int a1@<eax>, int a2@<ecx>, unsigned int a3)
{
  unsigned int result; // eax
  unsigned int v5; // edx
  int v6; // edx

  result = *(_DWORD *)(a2 + 4);
  if ( result != 0 )
    v5 = (int)(*(_DWORD *)(a2 + 8) - result) >> 2;
  else
    v5 = 0;
  if ( v5 >= a1 )
  {
    if ( result != 0 && a1 < (int)(*(_DWORD *)(a2 + 8) - result) >> 2 )
      return sub_61FF20(a1: result + 4 * a1, a2: *(_DWORD *)(a2 + 8));
  }
  else
  {
    if ( result != 0 )
      v6 = (int)(*(_DWORD *)(a2 + 8) - result) >> 2;
    else
      v6 = 0;
    return sub_42EBC0(this: a2, a2: *(unsigned int **)(a2 + 8), a3: a1 - v6, a4: &a3);
  }
  return result;
}