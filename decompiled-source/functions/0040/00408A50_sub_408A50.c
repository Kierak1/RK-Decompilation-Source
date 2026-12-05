char **__stdcall sub_408A50(int a1, char **a2, char *a3, char *a4)
{
  char *v4; // edx
  char *v5; // ebp
  char *v6; // ebx
  const void *v7; // esi
  void *v8; // edi

  v4 = a4;
  if ( a3 != a4 )
  {
    v5 = *(char **)(a1 + 8);
    v6 = a3;
    if ( a4 != v5 )
    {
      do
      {
        v7 = v4;
        v8 = v6;
        v4 += 424;
        v6 += 424;
        qmemcpy(v8, v7, 0x1A8u);
      }
      while ( v4 != v5 );
    }
    *(_DWORD *)(a1 + 8) = v6;
  }
  *a2 = a3;
  return a2;
}