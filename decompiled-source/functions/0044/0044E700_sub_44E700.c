int __usercall sub_44E700@<eax>(int a1@<edi>)
{
  int v1; // eax

  v1 = *(_DWORD *)(a1 + 156);
  *(_DWORD *)(a1 + 152) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 156) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 156) + 4) + a1 + 152) = *(_DWORD *)(*(_DWORD *)(a1 + 156) + 4) - 8;
  sub_5AFA40();
  return sub_45A920(a1);
}