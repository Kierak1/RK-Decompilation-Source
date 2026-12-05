int __usercall sub_6FB950@<eax>(void *a1@<eax>, _DWORD *a2, int a3, int a4, int a5, int a6, int a7)
{
  void **v8; // ebx
  char *v9; // ebp
  int result; // eax
  void *v11; // eax
  int i; // ebp
  int v13; // [esp+Ch] [ebp-4h]

  v8 = (void **)malloc(Size: 0xCu);
  v9 = nullptr;
  result = 0;
  if ( v8 == nullptr )
    return result;
  *v8 = nullptr;
  v8[1] = nullptr;
  v8[2] = nullptr;
  v8[2] = a1;
  *v8 = (void *)a4;
  if ( a1 != nullptr )
    *v8 = (void *)(a4 - 1);
  if ( *v8 == nullptr )
    return sub_6FB570(a1: a3, a2, a3: 14, a4: 0, a5: a6, a6: 0, a7, a8: (int)v8);
  v11 = malloc(Size: 4 * (_DWORD)*v8);
  v8[1] = v11;
  if ( v11 == nullptr )
  {
    free(Block: v8);
    return 0;
  }
  v13 = 0;
  if ( a4 <= 0 )
  {
LABEL_12:
    *v8 = v9;
    return sub_6FB570(a1: a3, a2, a3: 14, a4: 0, a5: a6, a6: 0, a7, a8: (int)v8);
  }
  while ( strcmp(*(const char **)(a5 + 4 * v13), "b_*") == 0 )
  {
LABEL_11:
    if ( ++v13 >= a4 )
      goto LABEL_12;
  }
  *((_DWORD *)v8[1] + (_DWORD)v9) = sub_702070();
  if ( *((_DWORD *)v8[1] + (_DWORD)v9) != 0 )
  {
    ++v9;
    goto LABEL_11;
  }
  for ( i = (int)(v9 - 1); i >= 0; --i )
    free(Block: *((void **)v8[1] + i));
  free(Block: v8[1]);
  free(Block: v8);
  return 0;
}