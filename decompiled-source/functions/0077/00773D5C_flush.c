int __cdecl _flush(_DWORD *a1)
{
  int v1; // eax
  int v2; // ebx
  const void *v3; // eax
  unsigned int v4; // edi
  int v5; // eax
  int v6; // eax

  v1 = a1[3];
  v2 = 0;
  if ( (v1 & 3) == 2 && (v1 & 0x108) != 0 )
  {
    v3 = (const void *)a1[2];
    if ( *a1 - (int)v3 > 0 )
    {
      v4 = *a1 - (_DWORD)v3;
      if ( _write(FileHandle: a1[4], Buf: v3, MaxCharCount: v4) == v4 )
      {
        v5 = a1[3];
        if ( (v5 & 0x80u) != 0 )
          a1[3] = v5 & 0xFFFFFFFD;
      }
      else
      {
        a1[3] |= 0x20u;
        v2 = -1;
      }
    }
  }
  v6 = a1[2];
  a1[1] = 0;
  *a1 = v6;
  return v2;
}