int *__userpurge sub_5EA7B0@<eax>(int a1@<eax>, int *a2@<edi>, int a3, int a4, char a5)
{
  unsigned int v6; // esi
  int v7; // ecx
  int v9; // [esp+10h] [ebp-4h]

  v9 = *(_DWORD *)(a1 + 8);
  sub_59FF60(a1: 1, a2: a1, a3, a4, a5);
  v6 = a3 + 32 * ((a4 - v9) >> 2);
  v7 = *(_DWORD *)(a1 + 8) + 4 * (v6 >> 5);
  *a2 = v6 & 0x1F;
  a2[1] = v7;
  return a2;
}