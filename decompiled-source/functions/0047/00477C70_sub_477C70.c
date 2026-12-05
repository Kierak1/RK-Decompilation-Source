int __usercall sub_477C70@<eax>(_DWORD *a1@<eax>)
{
  int v1; // ecx

  v1 = a1[1];
  *a1 = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 8;
  return sub_5AFA40();
}