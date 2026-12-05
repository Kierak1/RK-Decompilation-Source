int __usercall sub_6DC0F0@<eax>(int *a1@<eax>)
{
  int v1; // ecx

  v1 = a1[1];
  *a1 = (int)&off_7E0170;
  *(int *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = (int)&off_7E0168;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 128;
  return sub_6D0210(a1);
}