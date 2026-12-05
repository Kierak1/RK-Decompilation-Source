_DWORD *__usercall sub_656B50@<eax>(_DWORD *result@<eax>)
{
  int v1; // ecx

  v1 = result[1];
  *result = &off_7B8638;
  *(_DWORD *)((char *)result + *(_DWORD *)(v1 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 8;
  return result;
}