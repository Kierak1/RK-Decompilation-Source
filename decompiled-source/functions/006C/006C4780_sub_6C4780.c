char *__userpurge sub_6C4780@<eax>(int a1@<eax>, unsigned int a2@<ecx>, unsigned int a3)
{
  int v3; // ebp
  char *result; // eax
  char *v6; // [esp+8h] [ebp-4h] BYREF

  v3 = a3;
  if ( *(_DWORD *)(a1 + 44) <= 1u )
    return off_80D8CC[0];
  result = (char *)sub_6C4410(
                     a1: &a3,
                     a2: (unsigned int *)&v6,
                     a3: a1,
                     a4: **(_DWORD **)(a1 + 36) + *(_DWORD *)(*(_DWORD *)(a1 + 36) + 4),
                     a5: a3,
                     a6: a2,
                     a7: 0x400u,
                     a8: 0);
  if ( result == nullptr )
    return (char *)sub_6C44F0(
                     a1: (char *)(**(_DWORD **)(a1 + 36) + *(_DWORD *)(*(_DWORD *)(a1 + 36) + 4)),
                     a2: a1,
                     a3: *(char **)(a1 + 36),
                     a4: v6,
                     a5: v3,
                     a6: a3);
  return result;
}