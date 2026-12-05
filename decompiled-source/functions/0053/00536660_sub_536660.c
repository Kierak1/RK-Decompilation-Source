int __usercall sub_536660@<eax>(int a1@<eax>)
{
  int v1; // ecx

  v1 = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a1 + 8) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 12) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 12) + 4) + a1 + 8) = *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4) - 8;
  return sub_5AFA40();
}