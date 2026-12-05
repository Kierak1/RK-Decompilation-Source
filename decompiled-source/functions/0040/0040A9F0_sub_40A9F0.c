_DWORD *__usercall sub_40A9F0@<eax>(_DWORD *result@<eax>, unsigned int *a2@<edx>, int a3@<ecx>)
{
  unsigned int v4; // ecx

  v4 = *a2;
  *result = *(_DWORD *)(a3 + 8) + 4 * ((*a2 >> 9) + *(_DWORD *)(a3 + 24) * (a2[1] >> 4));
  result[1] = (v4 >> 4) & 0x1F;
  return result;
}