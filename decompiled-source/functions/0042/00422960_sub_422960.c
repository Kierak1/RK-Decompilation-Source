unsigned int __userpurge sub_422960@<eax>(unsigned int result@<eax>, _DWORD *a2, char *a3, unsigned int a4)
{
  unsigned int v4; // esi
  unsigned int v5; // ebx
  unsigned int v6; // ebx
  size_t v7; // ebx
  _DWORD *v8; // ebp
  _BYTE *v9; // ebp
  char *v10; // eax
  char *v11; // ecx

  v4 = a4;
  if ( a4 != 0 || result > a2[5] )
  {
    v5 = a2[5];
    if ( result < v5
      && (v6 = v5 - result, a4 <= v6)
      && ((v7 = 1 - a4 + v6, a2[6] < 0x10u) ? (v8 = a2 + 1) : (v8 = (_DWORD *)a2[1]),
          v9 = (char *)v8 + result,
          (v10 = (char *)memchr(Buf: v9, Val: *a3, MaxCount: v7)) != nullptr) )
    {
      while ( memcmp(v10, a3, v4) != 0 )
      {
        v7 = v7 + v9 - v10 - 1;
        v9 = v10 + 1;
        v10 = (char *)memchr(Buf: v10 + 1, Val: *a3, MaxCount: v7);
        if ( v10 == nullptr )
          return -1;
        v4 = a4;
      }
      v11 = (char *)(a2 + 1);
      if ( a2[6] >= 0x10u )
        v11 = (char *)a2[1];
      return v10 - v11;
    }
    else
    {
      return -1;
    }
  }
  return result;
}