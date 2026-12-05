int __stdcall sub_4FDB40(_DWORD *a1)
{
  int v1; // eax

  v1 = a1[1];
  *a1 = &off_7C5B90;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7C5B88;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 124;
  sub_521050(a1);
  return sub_51FFE0(a1);
}