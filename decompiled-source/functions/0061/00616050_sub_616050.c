char *__userpurge sub_616050@<eax>(int *a1@<eax>, int a2@<ebx>, int a3)
{
  int v5; // edi
  size_t v6; // eax

  if ( sub_60FF50(a1: 5, a2: a1) != nullptr )
    return off_80A85C[0];
  v5 = a2 + *a1;
  v6 = a1[1] - a2;
  if ( v6 != 0 && v5 != v5 + 5 )
    memcpy(a1: (void *)(v5 + 5), Src: (const void *)v5, Size: v6);
  sub_6B81E0(a1: v5, a2: a3, a3: 5);
  a1[1] += 5;
  return nullptr;
}