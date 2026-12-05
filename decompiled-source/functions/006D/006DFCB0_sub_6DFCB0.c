char *__userpurge sub_6DFCB0@<eax>(int a1@<eax>, int a2, unsigned int a3)
{
  unsigned int v4; // ecx
  unsigned int v5; // eax
  char *result; // eax
  unsigned int v7; // ebx
  char *v8; // edi

  v4 = *(_DWORD *)(a1 + 236);
  v5 = *(_DWORD *)(a1 + 240);
  if ( v4 >= v5 )
    return nullptr;
  result = sub_6DFB60(a1: v5, a2, a3: v4, a4: a3, a5: a1);
  if ( result == nullptr )
  {
    v7 = *(_DWORD *)(a1 + 236);
    v8 = sub_6DCB20(a1, a2: v7, a3: *(char **)(a1 + 240), a4: nullptr, a5: 0, a6: 0);
    if ( v8 == nullptr )
      sub_6DED30(a1: v7, a2: (int *)a1, a3: 1, a4: 0);
    return v8;
  }
  return result;
}