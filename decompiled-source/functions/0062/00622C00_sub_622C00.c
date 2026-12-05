_DWORD *__userpurge sub_622C00@<eax>(_DWORD *a1@<ebx>, int a2)
{
  unsigned int v2; // kr00_4
  void *v3; // eax

  *a1 = *(_DWORD *)a2;
  v2 = strlen(*(const char **)(a2 + 4));
  v3 = operator new(Size: v2 + 1);
  a1[1] = v3;
  qmemcpy(v3, *(const void **)(a2 + 4), v2 + 1);
  a1[2] = *(_DWORD *)(a2 + 8);
  a1[3] = *(_DWORD *)(a2 + 12);
  return a1;
}