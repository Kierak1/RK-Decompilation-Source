void **__cdecl sub_5C1D40(int a1, void **a2, void *a3)
{
  void **v3; // ebp
  void **result; // eax
  void *v5; // esi
  bool v6; // zf
  int *v7; // eax
  int v8; // edi
  _DWORD *v9; // ebx
  void *v10; // edi

  v3 = a2;
  result = (void **)a2[1];
  v5 = *result;
  if ( *result != result )
  {
    do
    {
      result = *((void ***)v5 + 2);
      v6 = *result == a3;
      a2 = result;
      if ( v6 )
      {
        v7 = *(int **)(a1 + 4);
        v8 = *v7;
        v9 = sub_444C10(a1: *v7, a2: *(_DWORD *)(*v7 + 4), a3: &a2);
        sub_697A80(a1: 1u, a2: a1);
        *(_DWORD *)(v8 + 4) = v9;
        result = (void **)v9[1];
        *result = v9;
        v10 = *(void **)v5;
        if ( v5 != v3[1] )
        {
          **((_DWORD **)v5 + 1) = v10;
          *(_DWORD *)(*(_DWORD *)v5 + 4) = *((_DWORD *)v5 + 1);
          j__free(Block: v5);
          result = (void **)((char *)v3[2] - 1);
          v3[2] = result;
        }
        v5 = v10;
      }
      else
      {
        v5 = *(void **)v5;
      }
    }
    while ( v5 != v3[1] );
  }
  return result;
}