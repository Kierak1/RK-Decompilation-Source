_DWORD *__usercall sub_6B4E40@<eax>(_DWORD *result@<eax>)
{
  int v1; // ecx

  v1 = result[1];
  *result = &off_7DE1A0;
  *(_DWORD *)((char *)result + *(_DWORD *)(v1 + 4) + 4) = &off_7DE194;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 28;
  return result;
}