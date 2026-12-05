char *__usercall sub_71C040@<eax>(const char *a1@<eax>, const char *a2@<edx>, int a3)
{
  char *result; // eax
  char *v5; // esi
  char *v6; // eax
  char *v7; // edi
  char *i; // eax
  int *v9; // ebx
  int v10; // eax
  _WORD *v11; // eax
  int v12; // eax
  _WORD *v13; // eax
  _DWORD v14[34]; // [esp+10h] [ebp-88h] BYREF

  memset(v14, 0, 0x84u);
  if ( a2 != nullptr )
  {
    result = sub_702070(a1: a2);
    v5 = result;
    v14[0] = result;
    if ( result == nullptr )
      return result;
  }
  else
  {
    v5 = (char *)v14[0];
  }
  v6 = sub_702070(a1);
  v7 = v6;
  v14[1] = v6;
  if ( v6 != nullptr )
  {
    for ( i = strchr(Str: v6, Val: 92); i != nullptr; i = strchr(Str: v7, Val: 92) )
      *i = 47;
    if ( a1[strlen(a1) - 1] == 47 )
      v14[8] = 2;
    v9 = *(int **)(a3 + 4);
    v14[5] = -1;
    if ( v9 != nullptr )
    {
      sub_700F00(a1: (int)v9, a2: v14, a3: *v9);
      v7 = (char *)v14[1];
      v5 = (char *)v14[0];
    }
    if ( v7 != nullptr )
    {
      v10 = sub_7128F0(a1: v7);
      v11 = malloc(Size: 2 * v10 + 2);
      sub_7128B0(a1: v11, a2: v7);
    }
    if ( v5 != nullptr )
    {
      v12 = sub_7128F0(a1: v5);
      v13 = malloc(Size: 2 * v12 + 2);
      sub_7128B0(a1: v13, a2: v5);
    }
    return (char *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 20)
                  + *(_DWORD *)(*(_DWORD *)(a3 + 4) + 8) * (**(_DWORD **)(a3 + 4) - 1));
  }
  else
  {
    free(Block: v5);
    return nullptr;
  }
}