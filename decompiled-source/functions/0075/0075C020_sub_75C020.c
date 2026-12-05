int __cdecl sub_75C020(int a1, int a2)
{
  int v2; // eax
  signed int v3; // edx
  bool v4; // zf
  int v5; // eax
  size_t v6; // edi
  void *v7; // eax
  int v8; // ecx
  void *v10; // eax

  v2 = *(_DWORD *)(a1 + 12);
  if ( v2 != 0 )
  {
    v3 = *(_DWORD *)(a1 + 8) - v2;
    v4 = *(_DWORD *)(a1 + 8) == v2;
    *(_DWORD *)(a1 + 8) = v3;
    if ( v3 >= 0 && !v4 )
      memcpy(a1: *(void **)a1, Src: (const void *)(*(_DWORD *)a1 + v2), Size: v3);
    *(_DWORD *)(a1 + 12) = 0;
  }
  v5 = *(_DWORD *)(a1 + 8);
  if ( a2 > *(_DWORD *)(a1 + 4) - v5 )
  {
    v6 = v5 + a2 + 4096;
    if ( *(_DWORD *)a1 != 0 )
    {
      v7 = realloc(Block: *(void **)a1, Size: v6);
      v8 = *(_DWORD *)(a1 + 8);
      *(_DWORD *)(a1 + 4) = v6;
      *(_DWORD *)a1 = v7;
      return (int)v7 + v8;
    }
    v10 = malloc(Size: v5 + a2 + 4096);
    *(_DWORD *)(a1 + 4) = v6;
    *(_DWORD *)a1 = v10;
  }
  return *(_DWORD *)(a1 + 8) + *(_DWORD *)a1;
}