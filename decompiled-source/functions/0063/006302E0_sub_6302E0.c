_DWORD *__stdcall sub_6302E0(_DWORD *a1)
{
  int v1; // eax
  void *v2; // ecx

  *a1 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 12);
  a1[4] = 0;
  a1[5] = 0;
  a1[6] = 0;
  a1[8] = 0;
  a1[9] = 0;
  a1[10] = 0;
  v1 = sub_417320(a1: (int)dword_86C708, a2: "BaseTownhall");
  v2 = dword_86C708;
  a1[1] = v1;
  a1[2] = sub_417320(a1: (int)v2, a2: "Independent_Settlement");
  return a1;
}