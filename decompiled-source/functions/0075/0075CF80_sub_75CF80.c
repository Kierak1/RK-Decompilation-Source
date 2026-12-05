int __cdecl sub_75CF80(int a1)
{
  int v1; // esi
  int v2; // ebx
  int result; // eax
  void *v4; // eax
  int v5; // ecx

  v1 = *(_DWORD *)(a1 + 84);
  if ( v1 != 0 )
  {
    do
    {
      v2 = *(_DWORD *)(v1 + 4);
      free(Block: *(void **)v1);
      *(_DWORD *)v1 = 0;
      *(_DWORD *)(v1 + 4) = 0;
      free(Block: (void *)v1);
      v1 = v2;
    }
    while ( v2 != 0 );
  }
  result = *(_DWORD *)(a1 + 80);
  if ( result != 0 )
  {
    v4 = realloc(Block: *(void **)(a1 + 68), Size: result + *(_DWORD *)(a1 + 76));
    v5 = *(_DWORD *)(a1 + 76);
    *(_DWORD *)(a1 + 68) = v4;
    result = *(_DWORD *)(a1 + 80);
    *(_DWORD *)(a1 + 76) = result + v5;
    *(_DWORD *)(a1 + 80) = 0;
  }
  *(_DWORD *)(a1 + 72) = 0;
  *(_DWORD *)(a1 + 84) = 0;
  return result;
}