int __usercall sub_6D1330@<eax>(int *a1@<eax>)
{
  int v1; // ecx

  v1 = a1[1];
  *a1 = (int)&off_7DF7E0;
  *(int *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = (int)&off_7DF7D8;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 136;
  return sub_6D0210(a1);
}