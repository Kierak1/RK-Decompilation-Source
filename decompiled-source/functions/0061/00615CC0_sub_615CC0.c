char *__usercall sub_615CC0@<eax>(int *a1@<eax>, int a2@<edi>)
{
  if ( sub_60FF50(a1: (__int16)(2 * *(_WORD *)(a2 + 5) + strlen((const char *)(a2 + 16)) + 17), a2: a1) != nullptr )
    return off_80A85C[0];
  sub_6B81E0(a1: *a1 + a1[1], a2, a3: (__int16)(2 * *(_WORD *)(a2 + 5) + strlen((const char *)(a2 + 16)) + 17));
  a1[1] += (__int16)(2 * *(_WORD *)(a2 + 5) + strlen((const char *)(a2 + 16)) + 17);
  return nullptr;
}