_DWORD *__userpurge sub_503090@<eax>(_DWORD *result@<eax>, unsigned int a2@<edx>, unsigned int a3@<ecx>, int a4)
{
  *result = *(_DWORD *)(a4 + 8) + 4 * ((a2 >> 8) + *(_DWORD *)(a4 + 24) * (a3 >> 5));
  result[1] = 4 * ((unsigned __int8)a2 >> 5);
  return result;
}