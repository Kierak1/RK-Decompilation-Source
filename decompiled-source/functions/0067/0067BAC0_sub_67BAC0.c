int __stdcall sub_67BAC0(_DWORD *a1)
{
  int v1; // eax
  int v2; // edx
  int v3; // eax

  v1 = a1[1];
  *a1 = &off_7DAF88;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  sub_5E99C0(a1: dword_903A84);
  v2 = a1[1];
  *a1 = &off_7D8248;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = &off_7BEB70;
  v3 = *(_DWORD *)(a1[1] + 4);
  dword_903B4C = 0;
  *(_DWORD *)((char *)a1 + v3) = v3 - 100;
  return sub_6D0720(this: a1);
}