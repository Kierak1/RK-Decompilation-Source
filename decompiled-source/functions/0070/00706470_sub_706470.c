int __usercall sub_706470@<eax>(int a1@<eax>)
{
  int v2; // ebx
  int *v3; // ebp
  int v4; // edi
  int j; // ebx
  int v6; // edi
  int k; // ebx
  int v8; // edi
  int m; // ebx
  int result; // eax
  int i; // [esp+10h] [ebp-4h]

  v2 = *(_DWORD *)(a1 + 11156);
  if ( v2 != 0 )
    sub_7011D0(a1: v2);
  v3 = (int *)(a1 + 11144);
  for ( i = 3; i != 0; --i )
  {
    v4 = *(v3 - 3);
    if ( v4 != 0 )
    {
      for ( j = 0; j < *(_DWORD *)(v4 + 4); ++j )
        sub_700EB0(a1: *(void **)(*(_DWORD *)v4 + 4 * j));
      free(Block: *(void **)v4);
      free(Block: (void *)v4);
    }
    v6 = *v3;
    if ( *v3 != 0 )
    {
      for ( k = 0; k < *(_DWORD *)(v6 + 4); ++k )
        sub_700EB0(a1: *(void **)(*(_DWORD *)v6 + 4 * k));
      free(Block: *(void **)v6);
      free(Block: (void *)v6);
    }
    v8 = v3[4];
    if ( v8 != 0 )
    {
      for ( m = 0; m < *(_DWORD *)(v8 + 4); ++m )
        sub_700EB0(a1: *(void **)(*(_DWORD *)v8 + 4 * m));
      free(Block: *(void **)v8);
      free(Block: (void *)v8);
    }
    ++v3;
    result = i - 1;
  }
  return result;
}