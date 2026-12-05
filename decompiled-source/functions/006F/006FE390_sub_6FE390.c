_DWORD *__cdecl sub_6FE390(int a1, _DWORD *a2)
{
  _DWORD *result; // eax
  int v3; // eax
  int v4; // edx
  const char *v5; // esi
  int v6; // ebx
  unsigned int v7; // kr00_4
  _DWORD v8[3]; // [esp+0h] [ebp-Ch] BYREF

  result = a2;
  if ( (int)a2[9] >= 3 )
  {
    v3 = a2[8];
    v4 = *(_DWORD *)(v3 + 4);
    v5 = *(const char **)(v3 + 8);
    v8[2] = 0;
    v8[0] = 8;
    v8[1] = v4;
    result = (_DWORD *)sub_6FAD20(a1, a2: 1, a3: (int)v8);
    if ( result != nullptr )
    {
      v6 = result[7];
      result = realloc(Block: *(void **)(v6 + 4), Size: 4 * *(_DWORD *)v6 + 4);
      if ( result != nullptr )
      {
        *(_DWORD *)(v6 + 4) = result;
        v7 = strlen(v5);
        result = malloc(Size: v7 + 1);
        if ( result != nullptr )
        {
          qmemcpy(result, v5, v7 + 1);
          *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4 * (*(_DWORD *)v6)++) = result;
        }
      }
    }
  }
  return result;
}