int __usercall sub_566730@<eax>(int result@<eax>)
{
  int v1; // ecx

  v1 = *(_DWORD *)(result + 16);
  *(_DWORD *)(result + 12) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + result + 16) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 16) + 4) + result + 12) = *(_DWORD *)(*(_DWORD *)(result + 16) + 4) - 8;
  return result;
}