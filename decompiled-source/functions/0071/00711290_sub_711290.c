unsigned int __usercall sub_711290@<eax>(const char *a1@<eax>, void **a2@<edx>, _DWORD *a3@<ebx>)
{
  const char *v3; // esi
  unsigned int result; // eax

  v3 = a1;
  if ( a1 == nullptr )
    v3 = (const char *)&hwnd;
  result = strlen(v3) + 1;
  qmemcpy(*a2, v3, result);
  *a3 += result;
  *a2 = (char *)*a2 + result;
  return result;
}