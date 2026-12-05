int __userpurge sub_65A2A0@<eax>(int a1@<eax>, char *a2@<edi>, int a3, int a4)
{
  int v4; // ebp
  int i; // ebx

  v4 = a1;
  if ( a1 > a4 )
    return -1;
  for ( i = 44 * a1; sub_422960(result: 0, a2: (_DWORD *)(i + *(_DWORD *)(a3 + 108)), a3: a2, a4: strlen(a2)) == -1; i += 44 )
  {
    if ( ++v4 > a4 )
      return -1;
  }
  return v4;
}