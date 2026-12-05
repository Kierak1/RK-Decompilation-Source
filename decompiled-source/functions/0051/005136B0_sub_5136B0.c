int *__userpurge sub_5136B0@<eax>(int *a1@<esi>, int a2)
{
  void *v2; // ecx

  v2 = dword_86C708;
  *a1 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 12) | 0x800000;
  a1[2] = 0;
  a1[1] = a2;
  a1[3] = sub_417320(a1: (int)v2, a2: "Elves_MagicMarket");
  return a1;
}