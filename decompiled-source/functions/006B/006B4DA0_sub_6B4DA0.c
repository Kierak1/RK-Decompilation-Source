_DWORD *__usercall sub_6B4DA0@<eax>(_DWORD *result@<eax>)
{
  int v1; // ecx

  v1 = result[1];
  *result = &off_7DE1E0;
  *(_DWORD *)((char *)result + *(_DWORD *)(v1 + 4) + 4) = &off_7DF078;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 12;
  return result;
}