int __cdecl sub_710CF0(int a1)
{
  int result; // eax
  _DWORD *v2; // ebp
  int v3; // ebx
  int v4; // edi
  _DWORD *v5; // esi

  result = a1;
  v2 = *(_DWORD **)(a1 + 1484);
  v3 = 0;
  if ( v2 != nullptr )
  {
    do
    {
      v4 = v2[6];
      v5 = (_DWORD *)v2[8];
      if ( v4 != 0 )
      {
        if ( *(int *)(v4 + 4) > 0 )
        {
          do
            sub_700EB0(a1: *(void **)(*(_DWORD *)v4 + 4 * v3++));
          while ( v3 < *(_DWORD *)(v4 + 4) );
        }
        free(Block: *(void **)v4);
        free(Block: (void *)v4);
      }
      v3 = 0;
      v2[6] = 0;
      free(Block: v2);
      v2 = v5;
    }
    while ( v5 != nullptr );
    *(_DWORD *)(a1 + 1484) = 0;
    return a1;
  }
  return result;
}