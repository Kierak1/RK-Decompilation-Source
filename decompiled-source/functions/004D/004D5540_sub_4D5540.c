int __usercall sub_4D5540@<eax>(int result@<eax>)
{
  int v1; // ecx

  v1 = *(_DWORD *)(result + 12);
  *(_DWORD *)(result + 8) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + result + 12) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 12) + 4) + result + 8) = *(_DWORD *)(*(_DWORD *)(result + 12) + 4) - 8;
  return result;
}