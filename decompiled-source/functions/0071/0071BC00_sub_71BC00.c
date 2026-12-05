int __usercall sub_71BC00@<eax>(char **a1@<eax>)
{
  char *v2; // esi
  int v3; // eax
  int v4; // edi
  _DWORD *v5; // ebp
  char *v6; // esi
  _DWORD *v8; // eax
  int i; // esi
  int v10; // eax
  int j; // esi
  int v12; // eax
  int v13; // ecx
  _DWORD *v14; // eax
  _DWORD *v15; // edi
  _DWORD *v16; // ecx
  int v17; // [esp+10h] [ebp-4h]

  v2 = *a1;
  v3 = *((_DWORD *)*a1 + 139);
  v4 = 0;
  v17 = 0;
  if ( v3 > 0 )
  {
    v5 = malloc(Size: 4 * v3);
    if ( v5 == nullptr )
    {
      v6 = *a1;
      strncpy(Destination: *a1, Source: "Out of memory.", Count: 0x100u);
      v6[255] = 0;
      sub_71DE20(a1: v6 + 1194);
      return 1;
    }
    v8 = *((_DWORD **)v2 + 272);
    if ( v8 != nullptr )
    {
      do
      {
        if ( *v8 == 3 && v8[5] != 5 && *(_DWORD *)(v8[1] + 344) == 0 )
        {
          v5[v4++] = v8;
          *(_DWORD *)(v8[1] + 344) = 1;
        }
        v8 = (_DWORD *)v8[8];
      }
      while ( v8 != nullptr );
      v17 = v4;
    }
    for ( i = 0; i < v4; ++i )
    {
      v10 = sub_71A6B0((int **)a1, a2: (_DWORD *)v5[i]);
      if ( v10 != 0 )
        *(_DWORD *)(v5[i] + 28) = v10;
    }
    for ( j = 0; j < v4; ++j )
    {
      v12 = *(_DWORD *)(v5[j] + 4);
      v13 = *(_DWORD *)(v12 + 348);
      *(_DWORD *)(v12 + 344) = 0;
      if ( v13 != 0 )
      {
        v14 = *((_DWORD **)*a1 + 272);
        v15 = (_DWORD *)v5[j];
        v16 = nullptr;
        if ( v14 != nullptr )
        {
          while ( v14 != v15 )
          {
            v16 = v14;
            v14 = (_DWORD *)v14[8];
            if ( v14 == nullptr )
              goto LABEL_25;
          }
          if ( v16 != nullptr )
            v16[8] = v15[8];
          else
            *((_DWORD *)*a1 + 272) = v14[8];
          sub_717FC0((int *)a1, a2: v15);
        }
LABEL_25:
        v4 = v17;
      }
    }
    free(Block: v5);
  }
  return 0;
}