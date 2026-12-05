char *__usercall sub_615D90@<eax>(int a1@<eax>, int *a2@<ecx>)
{
  const char *v3; // edi

  v3 = (const char *)(a1 + 3);
  if ( sub_60FF50(a1: (__int16)(strlen((const char *)(a1 + 3)) + 4), a2) != nullptr )
    return off_80A85C[0];
  sub_6B81E0(a1: *a2 + a2[1], a2: a1, a3: (__int16)(strlen(v3) + 4));
  a2[1] += (__int16)(strlen(v3) + 4);
  return nullptr;
}