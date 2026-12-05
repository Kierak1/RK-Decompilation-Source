_DWORD *__cdecl sub_6FCA30(int a1, _DWORD *a2)
{
  _DWORD *result; // eax
  int v3; // ebx
  int v4; // eax
  char *v5; // ebp
  const char *v6; // esi
  _DWORD *v7; // edi
  char *i; // ebp
  void *v9; // edx
  unsigned int v10; // kr00_4
  _DWORD *v11; // [esp+4h] [ebp-38h]
  const char *v12; // [esp+8h] [ebp-34h]
  _DWORD v13[12]; // [esp+Ch] [ebp-30h] BYREF
  int v14; // [esp+44h] [ebp+8h]

  result = a2;
  v3 = 0;
  if ( a2[9] == 4 )
  {
    v4 = a2[8];
    v5 = *(char **)(v4 + 12);
    v6 = *(const char **)(v4 + 8);
    memset(v13, 0, sizeof(v13));
    v13[6] = 3;
    v13[9] = 3;
    v12 = v6;
    v13[0] = 1;
    v13[1] = v6;
    v13[3] = 15;
    v13[4] = v6;
    v13[7] = v6;
    result = (_DWORD *)sub_6FAD20(a1, a2: 4, a3: (int)v13);
    v7 = result;
    v11 = result;
    if ( result != nullptr )
    {
      if ( *result != 1 )
        v3 = result[7];
      result = strtok(String: v5, Delimiter: Buf);
      for ( i = (char *)result; result != nullptr; i = (char *)result )
      {
        if ( *i == 64 )
        {
          v14 = 2;
          ++i;
        }
        else if ( *i == 43 )
        {
          v14 = 1;
          ++i;
        }
        else
        {
          v14 = 0;
        }
        if ( *v7 != 1 )
        {
          if ( *(_DWORD *)(v3 + 4) == *(_DWORD *)v3 )
          {
            result = realloc(Block: *(void **)(v3 + 8), Size: 4 * *(_DWORD *)v3 + 400);
            if ( result == nullptr )
              return result;
            v9 = *(void **)(v3 + 12);
            *(_DWORD *)(v3 + 8) = result;
            result = realloc(Block: v9, Size: 4 * *(_DWORD *)v3 + 400);
            if ( result == nullptr )
              return result;
            *(_DWORD *)(v3 + 12) = result;
            *(_DWORD *)v3 += 100;
          }
          v10 = strlen(i);
          result = malloc(Size: v10 + 1);
          if ( result == nullptr )
            return result;
          qmemcpy(result, i, v10 + 1);
          *(_DWORD *)(*(_DWORD *)(v3 + 8) + 4 * *(_DWORD *)(v3 + 4)) = result;
          *(_DWORD *)(*(_DWORD *)(v3 + 12) + 4 * (*(_DWORD *)(v3 + 4))++) = v14;
          if ( *v11 != 1 && *v11 != 15 )
          {
            v7 = v11;
            v6 = v12;
            goto LABEL_22;
          }
          v7 = v11;
          v6 = v12;
        }
        sub_6FA4D0(a1: v6, a2: a1, Source: i, a4: v14, a5: nullptr, a6: nullptr);
LABEL_22:
        result = strtok(String: nullptr, Delimiter: Buf);
      }
    }
  }
  return result;
}