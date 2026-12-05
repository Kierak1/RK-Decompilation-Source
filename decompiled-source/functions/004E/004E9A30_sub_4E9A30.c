int __usercall sub_4E9A30@<eax>(int a1@<edi>)
{
  int v1; // eax

  v1 = *(_DWORD *)(a1 + 32);
  *(_DWORD *)(a1 + 28) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 32) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 32) + 4) + a1 + 28) = *(_DWORD *)(*(_DWORD *)(a1 + 32) + 4) - 8;
  sub_5AFA40();
  return sub_60AF40(a1);
}