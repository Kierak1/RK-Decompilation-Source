int *__cdecl sub_476D00(int *a1, int *a2)
{
  int *result; // eax
  int *v3; // esi
  int *i; // edi
  int v5; // ebx
  int *j; // ebp
  int v7; // eax
  unsigned int v8; // edx
  int v9; // eax
  const char *v10; // esi
  const char *v11; // eax
  int v12; // [esp+4h] [ebp-4h]

  result = a2;
  v3 = a1;
  if ( a1 != a2 )
  {
    for ( i = a1 + 1; i != a2; ++i )
    {
      v5 = *i;
      if ( sub_475650(a1: *v3, a2: *i) )
      {
        if ( v3 != i && i != i + 1 )
          sub_42FFC0(a1: (int)v3, a2: (int)i, a3: i + 1);
      }
      else
      {
        v12 = (int)i;
        for ( j = i; ; v12 = (int)j )
        {
          v7 = *(j - 1);
          v8 = *(_DWORD *)(v7 + 28);
          --j;
          v9 = v7 + 4;
          v10 = v8 < 0x10 ? (const char *)(v9 + 4) : *(const char **)(v9 + 4);
          v11 = *(_DWORD *)(v5 + 28) < 0x10u ? (const char *)(v5 + 8) : *(const char **)(v5 + 8);
          if ( strcmp(v11, v10) >= 0 )
            break;
        }
        if ( (int *)v12 != i )
          sub_42FFC0(a1: v12, a2: (int)i, a3: i + 1);
        v3 = a1;
      }
      result = a2;
    }
  }
  return result;
}