int __usercall sub_6D1030@<eax>(int *a1@<eax>)
{
  int v1; // ecx

  v1 = a1[1];
  *a1 = (int)&off_7DF858;
  *(int *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = (int)&off_7DF850;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 140;
  return sub_6D0210(a1);
}