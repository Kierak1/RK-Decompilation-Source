int __usercall sub_4CA920@<eax>(int a1@<eax>)
{
  int v1; // ecx

  v1 = *(_DWORD *)(a1 + 792);
  *(_DWORD *)(a1 + 788) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 792) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 792) + 4) + a1 + 788) = *(_DWORD *)(*(_DWORD *)(a1 + 792) + 4) - 8;
  return sub_57AD10(a1);
}