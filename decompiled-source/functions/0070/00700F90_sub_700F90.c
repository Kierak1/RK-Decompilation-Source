char *__usercall sub_700F90@<eax>(int a1@<edx>, char **a2@<esi>)
{
  char *result; // eax

  result = *a2;
  if ( a1 < (int)(*a2 - 1) )
    result = (char *)memcpy(
                       a1: &a2[5][a1 * (_DWORD)a2[2]],
                       Src: &a2[5][(_DWORD)a2[2] * (a1 + 1)],
                       Size: (_DWORD)a2[2] * (_DWORD)&result[-a1 - 1]);
  --*a2;
  return result;
}