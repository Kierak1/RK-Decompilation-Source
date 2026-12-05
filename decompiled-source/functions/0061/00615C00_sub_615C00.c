char *__userpurge sub_615C00@<eax>(int *a1@<eax>, int a2@<ebx>, int a3)
{
  int v5; // edi

  if ( sub_60FF50(a1: -2, a2: a1) != nullptr )
    return off_80A85C[0];
  v5 = a2 + *a1;
  if ( a1[1] - a2 != 7 && v5 + 7 != v5 + 5 )
    memcpy(a1: (void *)(v5 + 5), Src: (const void *)(v5 + 7), Size: a1[1] - a2 - 7);
  sub_6B81E0(a1: v5, a2: a3, a3: 5);
  a1[1] -= 2;
  return nullptr;
}