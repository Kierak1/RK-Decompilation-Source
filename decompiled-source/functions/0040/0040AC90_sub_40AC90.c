_DWORD *__userpurge sub_40AC90@<eax>(_DWORD *result@<eax>, unsigned int a2@<edx>, unsigned int a3@<ecx>, int a4)
{
  *result = *(_DWORD *)(a4 + 8) + 4 * ((a2 >> 9) + *(_DWORD *)(a4 + 24) * (a3 >> 4));
  result[1] = (a2 >> 4) & 0x1F;
  return result;
}