char *__userpurge sub_615C60@<eax>(int *a1@<eax>, int a2@<ebx>, int a3)
{
  int v5; // edi
  size_t v6; // eax

  if ( sub_60FF50(a1: 3, a2: a1) != nullptr )
    return off_80A85C[0];
  v5 = a2 + *a1;
  v6 = a1[1] - a2;
  if ( v6 != 0 && v5 != v5 + 3 )
    memcpy(a1: (void *)(v5 + 3), Src: (const void *)v5, Size: v6);
  sub_6B81E0(a1: v5, a2: a3, a3: 3);
  a1[1] += 3;
  return nullptr;
}