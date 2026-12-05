int __userpurge sub_4EF730@<eax>(unsigned int a1@<eax>, _DWORD *a2, void *Buf, size_t MaxCount)
{
  unsigned int v5; // edx
  unsigned int v6; // ecx
  char *v7; // edi
  int v8; // eax
  unsigned int v9; // ebx
  int v10; // eax
  char *v11; // esi

  if ( MaxCount == 0 )
    return -1;
  v5 = a2[5];
  if ( a1 >= v5 )
    return -1;
  v6 = a2[6];
  v7 = (char *)(a2 + 1);
  v8 = v6 < 0x10 ? (int)(a2 + 1) : *(_DWORD *)v7;
  v9 = v5 + v8;
  v10 = v6 < 0x10 ? (int)(a2 + 1) : *(_DWORD *)v7;
  v11 = (char *)(v10 + a1);
  if ( (unsigned int)v11 >= v9 )
    return -1;
  while ( memchr(Buf, Val: *v11, MaxCount) == nullptr )
  {
    if ( (unsigned int)++v11 >= v9 )
      return -1;
  }
  if ( a2[6] >= 0x10u )
    v7 = *(char **)v7;
  return v11 - v7;
}