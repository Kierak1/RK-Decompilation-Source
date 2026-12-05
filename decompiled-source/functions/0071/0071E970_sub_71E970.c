int __cdecl sub_71E970(const char **a1, int a2)
{
  unsigned int v2; // ecx
  unsigned int v3; // eax
  unsigned int v4; // eax
  const char *v5; // eax
  const char *v6; // eax
  int result; // eax

  v2 = strlen(*a1) + 3;
  v3 = (unsigned int)a1[1];
  if ( v3 < 2 )
  {
    v2 += *(_DWORD *)(a2 + 8) + 16;
  }
  else if ( v3 == 2 )
  {
    v2 += strlen(a1[3]) + *(_DWORD *)(a2 + 8);
  }
  v4 = *(_DWORD *)(a2 + 4);
  if ( v4 <= v2 )
  {
    if ( v4 != 0 )
      *(_DWORD *)(a2 + 4) = 2 * v4;
    else
      *(_DWORD *)(a2 + 4) = 2 * v2;
    *(_DWORD *)a2 = realloc(Block: *(void **)a2, Size: *(_DWORD *)(a2 + 4));
  }
  v5 = a1[1];
  if ( v5 != nullptr )
  {
    v6 = v5 - 1;
    if ( v6 != nullptr )
    {
      result = (int)(v6 - 1);
      if ( result == 0 )
      {
        result = sprintf(Buffer: (char *const)(*(_DWORD *)a2 + *(_DWORD *)(a2 + 8)), Format: "\\%s\\%s", *a1, a1[3]);
        *(_DWORD *)(a2 + 8) += result;
      }
    }
    else
    {
      result = sprintf(
                 Buffer: (char *const)(*(_DWORD *)a2 + *(_DWORD *)(a2 + 8)),
                 Format: "\\%s\\%f",
                 *a1,
                 *(double *)(a1 + 3));
      *(_DWORD *)(a2 + 8) += result;
    }
  }
  else
  {
    result = sprintf(Buffer: (char *const)(*(_DWORD *)a2 + *(_DWORD *)(a2 + 8)), Format: "\\%s\\%d", *a1, a1[3]);
    *(_DWORD *)(a2 + 8) += result;
  }
  return result;
}