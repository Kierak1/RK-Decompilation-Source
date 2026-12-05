char *__cdecl sub_7035A0(int a1, _DWORD *a2)
{
  const char *v2; // edi
  char *result; // eax
  const char *v4; // edi
  char *v5; // eax
  const char *v6; // edi
  char *v7; // eax

  *(_DWORD *)(a1 + 16) = a2[4];
  *(_DWORD *)a1 = *a2;
  v2 = (const char *)a2[1];
  if ( v2 != nullptr )
  {
    result = sub_702070(a1: v2);
    *(_DWORD *)(a1 + 4) = result;
    if ( result == nullptr )
      return result;
  }
  else
  {
    *(_DWORD *)(a1 + 4) = 0;
  }
  v4 = (const char *)a2[2];
  if ( v4 != nullptr )
  {
    v5 = sub_702070(a1: v4);
    *(_DWORD *)(a1 + 8) = v5;
    if ( v5 == nullptr )
    {
      free(Block: *(void **)(a1 + 4));
      return nullptr;
    }
  }
  else
  {
    *(_DWORD *)(a1 + 8) = 0;
  }
  v6 = (const char *)a2[3];
  if ( v6 != nullptr )
  {
    v7 = sub_702070(a1: v6);
    *(_DWORD *)(a1 + 12) = v7;
    if ( v7 == nullptr )
    {
      free(Block: *(void **)(a1 + 4));
      free(Block: *(void **)(a1 + 8));
      return nullptr;
    }
  }
  else
  {
    *(_DWORD *)(a1 + 12) = 0;
  }
  return (char *)1;
}