void *__usercall sub_43E6B0@<eax>(int a1@<ecx>, int a2@<edi>, int a3@<esi>)
{
  int v4; // [esp+0h] [ebp-4h] BYREF

  v4 = a1;
  sub_43E600(a1: a3, a2);
  if ( *(_DWORD *)(a2 + 12 * a3 + 8) == 0 )
    return &unk_A6EF00;
  v4 = *(_DWORD *)(a2 + 12 * a3 + 4);
  sub_43EAF0(a1: v4, a2: &v4);
  return (void *)(v4 + 12);
}