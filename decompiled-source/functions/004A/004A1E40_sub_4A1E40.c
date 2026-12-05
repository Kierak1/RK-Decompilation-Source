int __userpurge sub_4A1E40@<eax>(unsigned int a1@<eax>, int a2@<edx>, int a3, int a4)
{
  int result; // eax
  unsigned int v6; // ecx
  int v7; // ecx

  result = *(_DWORD *)(a2 + 4);
  if ( result != 0 )
    v6 = (*(_DWORD *)(a2 + 8) - result) >> 3;
  else
    v6 = 0;
  if ( v6 >= a1 )
  {
    if ( result != 0 && a1 < (*(_DWORD *)(a2 + 8) - result) >> 3 )
      return sub_4A2F00(a1: a2, a2: (void *)(result + 8 * a1), Src: *(void **)(a2 + 8));
  }
  else
  {
    if ( result != 0 )
      v7 = (*(_DWORD *)(a2 + 8) - result) >> 3;
    else
      v7 = 0;
    return sub_4A2F40(a1: a2, Src: *(void **)(a2 + 8), a3: a1 - v7);
  }
  return result;
}