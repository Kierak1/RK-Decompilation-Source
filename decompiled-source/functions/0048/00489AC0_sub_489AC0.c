_DWORD *__userpurge sub_489AC0@<eax>(_DWORD *result@<eax>, unsigned int a2@<edx>, unsigned int a3@<ecx>, int a4)
{
  *result = *(_DWORD *)(a4 + 8) + 4 * ((a2 >> 8) + *(_DWORD *)(a4 + 24) * (a3 >> 6));
  result[1] = 8 * ((unsigned __int8)a2 >> 6);
  return result;
}