void __cdecl sub_6FE1D0(int a1, int a2)
{
  int v2; // edx
  int v3; // eax
  int v4; // ebx
  char *i; // esi
  char *v6; // edi
  _DWORD *v7; // eax
  int v8; // edx
  _DWORD v9[3]; // [esp+4h] [ebp-Ch] BYREF

  if ( *(_DWORD *)(a2 + 36) == 3 )
  {
    v2 = *(_DWORD *)(*(_DWORD *)(a2 + 32) + 4);
    v9[2] = 0;
    v9[0] = 4;
    v9[1] = v2;
    v3 = sub_6FAD20(a1, a2: 1, a3: (int)v9);
    if ( v3 != 0 )
    {
      v4 = *(_DWORD *)(v3 + 28);
      for ( i = strtok(String: *(char **)(*(_DWORD *)(a2 + 32) + 8), Delimiter: Buf);
            i != nullptr;
            i = strtok(String: nullptr, Delimiter: Buf) )
      {
        if ( *i == 45 )
          ++i;
        if ( *i == 64 || *i == 43 )
          ++i;
        if ( i == nullptr )
          break;
        v6 = (char *)malloc(Size: strlen(i) + 1);
        if ( v6 == nullptr )
          break;
        strcpy(v6, i);
        v7 = realloc(Block: *(void **)(v4 + 16), Size: 4 * *(_DWORD *)(v4 + 12) + 4);
        if ( v7 == nullptr )
        {
          free(Block: v6);
          return;
        }
        v8 = *(_DWORD *)(v4 + 12);
        *(_DWORD *)(v4 + 16) = v7;
        v7[v8] = v6;
        ++*(_DWORD *)(v4 + 12);
      }
    }
  }
}