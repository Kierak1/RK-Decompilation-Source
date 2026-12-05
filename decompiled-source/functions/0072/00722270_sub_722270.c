void __usercall sub_722270(int a1@<ebx>)
{
  int *v1; // eax
  int v2; // ecx
  int v3; // edi
  int v4; // eax
  int v5; // edx
  int v6; // esi
  int v7; // eax
  int v8; // esi
  int v9; // edi
  int i; // [esp+Ch] [ebp-4h]

  v1 = *(int **)(a1 + 268);
  if ( v1 != nullptr )
  {
    v2 = *v1;
    v3 = 0;
    for ( i = *v1; v3 < v2; ++v3 )
    {
      v4 = *(_DWORD *)(a1 + 268);
      v5 = *(_DWORD *)(v4 + 20);
      v6 = v3 * *(_DWORD *)(v4 + 8);
      v7 = **(_DWORD **)(v6 + v5);
      v8 = v5 + v6;
      if ( v7 == 1 )
      {
        if ( *(_DWORD *)(v8 + 8) != 0 )
        {
          fclose(Stream: *(FILE **)(v8 + 8));
          v2 = i;
        }
        *(_DWORD *)(v8 + 8) = 0;
      }
    }
    sub_700EB0(a1: *(void **)(a1 + 268));
    *(_DWORD *)(a1 + 268) = 0;
  }
  v9 = *(_DWORD *)(a1 + 264);
  if ( v9 != 0 && *(_DWORD *)(v9 + 16) != 0 )
  {
    sub_700EB0(a1: *(void **)v9);
    free(Block: (void *)v9);
    *(_DWORD *)(a1 + 264) = 0;
  }
}