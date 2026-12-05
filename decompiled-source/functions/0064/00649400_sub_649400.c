_DWORD *__userpurge sub_649400@<eax>(int a1@<eax>, _DWORD *a2@<ebx>, int a3, int a4)
{
  int v4; // edi

  v4 = sub_649440(a1: a4, a2: *(_DWORD *)(a4 + 4), a3: a1);
  sub_649470(a1: 1, a2: a3);
  *(_DWORD *)(a4 + 4) = v4;
  **(_DWORD **)(v4 + 4) = v4;
  *a2 = *(_DWORD *)(a4 + 4);
  return a2;
}