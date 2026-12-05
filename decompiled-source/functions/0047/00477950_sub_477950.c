int __usercall sub_477950@<eax>(int a1@<eax>)
{
  int v2; // eax

  v2 = *(_DWORD *)(a1 + 20);
  *(_DWORD *)(a1 + 16) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 20) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 20) + 4) + a1 + 16) = *(_DWORD *)(*(_DWORD *)(a1 + 20) + 4) - 8;
  sub_5AFA40();
  return sub_479210();
}