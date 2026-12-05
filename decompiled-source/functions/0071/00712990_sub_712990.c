_WORD *__usercall sub_712990@<eax>(char *a1@<edi>)
{
  int v2; // eax
  _WORD *v3; // esi

  if ( a1 == nullptr )
    return nullptr;
  v2 = sub_7128F0(a1);
  v3 = malloc(Size: 2 * v2 + 2);
  sub_7128B0(a1: v3, a2: a1);
  return v3;
}