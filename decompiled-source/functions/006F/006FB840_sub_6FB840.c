int __usercall sub_6FB840@<eax>(void *a1@<eax>, _DWORD *a2, int a3, int a4, int a5, void *a6, int a7, int a8)
{
  void **v9; // ebx
  int result; // eax
  void *v11; // eax
  int v12; // eax
  char *v13; // ebp
  int i; // ebp
  int v15; // [esp+8h] [ebp-4h]

  v9 = (void **)malloc(Size: 0x10u);
  result = 0;
  if ( v9 == nullptr )
    return result;
  *v9 = nullptr;
  v9[1] = nullptr;
  v9[2] = nullptr;
  v9[3] = nullptr;
  v9[3] = a1;
  *v9 = (void *)a4;
  v9[2] = a6;
  if ( a1 != nullptr )
    *v9 = (void *)(a4 - 1);
  v11 = malloc(Size: 4 * (_DWORD)*v9);
  v9[1] = v11;
  if ( v11 == nullptr )
  {
    free(Block: v9);
    return 0;
  }
  v12 = 0;
  v13 = nullptr;
  v15 = 0;
  if ( a4 <= 0 )
  {
LABEL_11:
    *v9 = v13;
    return sub_6FB570(a1: a3, a2, a3: 13, a4: 0, a5: a7, a6: 0, a7: a8, a8: (int)v9);
  }
  while ( strcmp(*(const char **)(a5 + 4 * v12), "b_*") == 0 )
  {
LABEL_10:
    v12 = ++v15;
    if ( v15 >= a4 )
      goto LABEL_11;
  }
  *((_DWORD *)v9[1] + (_DWORD)v13) = sub_702070();
  if ( *((_DWORD *)v9[1] + (_DWORD)v13) != 0 )
  {
    ++v13;
    goto LABEL_10;
  }
  for ( i = (int)(v13 - 1); i >= 0; --i )
    free(Block: *((void **)v9[1] + i));
  free(Block: v9[1]);
  free(Block: v9);
  return 0;
}