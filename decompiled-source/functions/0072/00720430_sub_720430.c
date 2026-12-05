int __usercall sub_720430@<eax>(int a1@<ebx>, int a2@<edi>, int a3)
{
  int result; // eax
  _DWORD *v4; // ecx

  if ( dword_9141B0 == 0 )
    return -1;
  result = 0;
  if ( *(int *)dword_9141B0 <= 0 )
    return -1;
  v4 = *(_DWORD **)(dword_9141B0 + 20);
  while ( *v4 != a3 || v4[1] != a1 || v4[2] != a2 )
  {
    ++result;
    v4 = (_DWORD *)((char *)v4 + *(_DWORD *)(dword_9141B0 + 8));
    if ( result >= *(_DWORD *)dword_9141B0 )
      return -1;
  }
  return result;
}