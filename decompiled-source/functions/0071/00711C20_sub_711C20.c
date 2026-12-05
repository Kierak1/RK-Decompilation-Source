void __usercall sub_711C20(int a1@<eax>, int a2@<ebx>)
{
  char *v2; // esi
  int v3; // eax
  _WORD *v4; // edi

  if ( *(_DWORD *)(a2 + 1188) != a1 )
  {
    *(_DWORD *)(a2 + 1188) = a1;
    if ( *(_DWORD *)(a2 + 1192) != 0 )
      free(Block: *(void **)(a2 + 1192));
    v2 = *(char **)(a2 + 1188);
    if ( v2 != nullptr )
    {
      v3 = sub_7128F0(a1: v2);
      v4 = malloc(Size: 2 * v3 + 2);
      sub_7128B0(a1: v4, a2: v2);
      *(_DWORD *)(a2 + 1192) = v4;
    }
    else
    {
      *(_DWORD *)(a2 + 1192) = 0;
    }
  }
}