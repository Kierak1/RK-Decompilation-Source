int __cdecl sub_760CE0(int a1)
{
  int result; // eax
  void **v2; // eax
  void **v3; // eax
  _DWORD *v4; // eax

  result = *(_DWORD *)(a1 + 48);
  if ( result != 0 )
  {
    if ( *(_DWORD *)(a1 + 32) != 0 )
      free(Block: *(void **)(a1 + 32));
    if ( *(_DWORD *)(a1 + 8) != 0 )
      free(Block: *(void **)(a1 + 8));
    v2 = *(void ***)(a1 + 36);
    if ( v2 != nullptr )
    {
      free(Block: *v2);
      free(Block: *(void **)(*(_DWORD *)(a1 + 36) + 4));
      free(Block: *(void **)(*(_DWORD *)(a1 + 36) + 8));
      free(Block: *(void **)(*(_DWORD *)(a1 + 36) + 12));
      memset(*(void **)(a1 + 36), 0, 0x18u);
      free(Block: *(void **)(a1 + 36));
    }
    v3 = *(void ***)(a1 + 40);
    if ( v3 != nullptr )
    {
      free(Block: *v3);
      free(Block: *(void **)(*(_DWORD *)(a1 + 40) + 4));
      v4 = *(_DWORD **)(a1 + 40);
      *v4 = 0;
      v4[1] = 0;
      v4[2] = 0;
      v4[3] = 0;
      free(Block: *(void **)(a1 + 40));
    }
    memset((void *)a1, 0, 0x34u);
    return 0;
  }
  return result;
}