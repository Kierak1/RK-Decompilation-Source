char *__usercall sub_700FD0@<eax>(int a1@<edi>, char **a2@<esi>)
{
  void (__cdecl *v2)(int); // eax
  char *result; // eax

  v2 = (void (__cdecl *)(int))a2[4];
  if ( v2 != nullptr )
    v2(a1: (int)&a2[5][a1 * (_DWORD)a2[2]]);
  result = *a2;
  if ( a1 < (int)(*a2 - 1) )
    result = (char *)memcpy(
                       a1: &a2[5][a1 * (_DWORD)a2[2]],
                       Src: &a2[5][(_DWORD)a2[2] * (a1 + 1)],
                       Size: (_DWORD)a2[2] * (_DWORD)&result[-a1 - 1]);
  --*a2;
  return result;
}