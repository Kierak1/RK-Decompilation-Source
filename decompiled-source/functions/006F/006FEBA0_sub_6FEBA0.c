void __cdecl sub_6FEBA0(int a1, int a2)
{
  int v2; // eax
  char *v3; // esi
  int v4; // ebp
  _DWORD *v5; // ebx
  char *v6; // eax
  int i; // esi
  int v8; // eax
  int v9; // edi
  int j; // esi

  if ( *(_DWORD *)(a2 + 36) == 4 )
  {
    v2 = j__atol(String: *(const char **)(*(_DWORD *)(a2 + 32) + 4));
    v3 = *(char **)(*(_DWORD *)(a2 + 32) + 8);
    v4 = v2;
    if ( *(_DWORD *)(a1 + 4) != 0 )
    {
      v5 = malloc(Size: 4 * v2);
      if ( v5 != nullptr )
      {
        v6 = strtok(String: v3, Delimiter: word_7D28B4);
        for ( i = 0; i < v4; ++i )
        {
          if ( v6 == nullptr )
            break;
          v8 = sub_702070();
          v5[i] = v8;
          if ( v8 == 0 )
            break;
          v6 = strtok(String: nullptr, Delimiter: word_7D28B4);
        }
        v9 = i;
        sub_6FFFC0(a1: 4, a2: a1 + 1296, a3: i, a4: v5);
        for ( j = 0; j < v9; ++j )
          free(Block: (void *)v5[j]);
        free(Block: v5);
      }
    }
  }
}