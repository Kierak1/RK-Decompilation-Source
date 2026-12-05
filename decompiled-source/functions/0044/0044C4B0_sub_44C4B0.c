int __usercall sub_44C4B0@<eax>(_DWORD *a1@<eax>)
{
  int v1; // ecx

  v1 = a1[1];
  *a1 = &off_7E03A8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7E03A0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 188;
  return sub_6D0210(a1);
}