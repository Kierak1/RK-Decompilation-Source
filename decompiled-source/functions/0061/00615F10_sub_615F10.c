char *__userpurge sub_615F10@<eax>(int *a1@<eax>, int a2)
{
  if ( sub_60FF50(a1: 5, a2: a1) != nullptr )
    return off_80A85C[0];
  sub_6B81E0(a1: *a1 + a1[1], a2, a3: 5);
  a1[1] += 5;
  return nullptr;
}