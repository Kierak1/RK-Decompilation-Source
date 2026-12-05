void __cdecl sub_706730(int a1, char *a2, _WORD *a3, int a4, int a5, int a6, _DWORD *a7)
{
  char *v7; // ebx
  int v8; // eax
  int v9; // esi
  char **v10; // ebp
  char *v11; // edi
  int v12; // eax
  void **v13; // ebx

  if ( a3 != nullptr )
  {
    v8 = sub_712950(this: a3);
    v7 = (char *)malloc(Size: v8 + 1);
    sub_712820(a1: (unsigned int)a3, a2: v7);
  }
  else
  {
    v7 = nullptr;
  }
  v9 = a4;
  v10 = (char **)sub_712A40(a1: a4, a2: a5);
  v11 = (char *)sub_712A40(a1: a4, a2: a6);
  sub_7066D0(result: a2, a2: a4, a3: a7, a4: v7, a5: v10, a6: (int)v11);
  free(Block: v7);
  if ( a4 > 0 )
  {
    v12 = (char *)v10 - v11;
    v13 = (void **)v11;
    while ( 1 )
    {
      if ( v10 != nullptr )
        free(Block: *(void **)((char *)v13 + v12));
      if ( v11 != nullptr )
        free(Block: *v13);
      ++v13;
      if ( --v9 == 0 )
        break;
      v12 = (char *)v10 - v11;
    }
  }
  free(Block: v10);
  free(Block: v11);
}