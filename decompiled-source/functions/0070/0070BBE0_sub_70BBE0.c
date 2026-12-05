void __usercall sub_70BBE0(char *a1@<ebx>, int a2@<esi>, int a3)
{
  int v3; // eax
  int v4; // ecx
  _WORD *v5; // edi
  int v6; // eax

  v3 = *(_DWORD *)(a2 + 11172);
  if ( v3 == 0 || v3 == 5 )
  {
    if ( *(_DWORD *)(a2 + 10968) != 0 )
    {
      if ( a1 != nullptr )
      {
        v6 = sub_7128F0(a1);
        v5 = malloc(Size: 2 * v6 + 2);
        sub_7128B0(a1: v5, a2: a1);
      }
      else
      {
        v5 = nullptr;
      }
      (*(void (__cdecl **)(int, int, _WORD *, _DWORD))(a2 + 10968))(a1: a2, a2: a3, a3: v5, a4: *(_DWORD *)(a2 + 10980));
      free(Block: v5);
    }
  }
  else
  {
    v4 = *(_DWORD *)(a2 + 12752);
    *(_DWORD *)(a2 + 12756) = 1;
    if ( v4 == 0 || v3 == 3 )
      sub_7026D0(a1: (int *)a2, a2: 1);
    else
      sub_7026D0(a1: (int *)a2, a2: 0);
  }
}