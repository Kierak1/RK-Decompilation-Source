int (__cdecl *__usercall sub_701020@<eax>(unsigned int *a1@<ebx>, const void *a2, int a3))(unsigned int)
{
  int (__cdecl *result)(unsigned int); // eax

  result = (int (__cdecl *)(unsigned int))a1[4];
  if ( result != nullptr )
    result = (int (__cdecl *)(unsigned int))result(a1: a1[5] + a3 * a1[2]);
  qmemcpy((void *)(a1[5] + a3 * a1[2]), a2, a1[2]);
  return result;
}