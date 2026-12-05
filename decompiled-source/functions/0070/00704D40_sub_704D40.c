char *__usercall sub_704D40@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, int a3)
{
  int v5; // eax

  a1[6] = 1;
  ++*(_DWORD *)(a2 + 10996);
  off_7C07CC[4 * *a1](a1: a2, a2: (int)a1);
  a1[6] = 0;
  v5 = *(_DWORD *)(a2 + 10992) + 1;
  --*(_DWORD *)(a2 + 10996);
  *(_DWORD *)(a2 + 10992) = v5;
  return sub_700FD0(a1: a3, a2: *(char ***)(a2 + 10984));
}