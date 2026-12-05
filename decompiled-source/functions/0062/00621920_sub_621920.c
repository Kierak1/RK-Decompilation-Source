_DWORD *__userpurge sub_621920@<eax>(int a1@<eax>, _DWORD *a2@<ebx>, _DWORD *a3)
{
  unsigned int v4; // kr00_4
  void *v5; // eax

  *a2 = *(_DWORD *)a1;
  v4 = strlen(*(const char **)(a1 + 4));
  v5 = operator new(Size: v4 + 1);
  a2[1] = v5;
  qmemcpy(v5, *(const void **)(a1 + 4), v4 + 1);
  a2[2] = *a3;
  a2[3] = a3[1];
  return a2;
}