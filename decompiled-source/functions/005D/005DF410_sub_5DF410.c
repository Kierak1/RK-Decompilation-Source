void *__usercall sub_5DF410@<eax>(int a1@<edi>)
{
  int v2; // [esp-8h] [ebp-10h]
  unsigned int v3; // [esp+4h] [ebp-4h] BYREF

  sub_4FF730(a1: a1 + 12);
  v3 = *(_DWORD *)(a1 + 16);
  sub_4B2DD0(a1: &v3, a2: a1 + 24, a3: 9u);
  *(_DWORD *)(a1 + 40) = 1;
  *(_DWORD *)(a1 + 44) = 1;
  j_j__free(Block: *(void **)(a1 + 48));
  v2 = *(_DWORD *)a1;
  *(_DWORD *)(a1 + 48) = 0;
  return sub_5DEE60(a1, a2: v2, a3: 0);
}