void *__usercall sub_6C4370@<eax>(char *a1@<ecx>, int a2@<eax>)
{
  int v2; // edx
  void *result; // eax

  v2 = *(_DWORD *)(a2 + 44) - 1;
  *(_DWORD *)(a2 + 44) = v2;
  *(_BYTE *)(a2 + 33) = 1;
  result = (void *)(8 * ((*(_DWORD *)(a2 + 36) + 8 * v2 - (int)a1) >> 3));
  if ( result != nullptr && a1 + 8 != a1 )
    return memcpy(a1, Src: a1 + 8, Size: (size_t)result);
  return result;
}