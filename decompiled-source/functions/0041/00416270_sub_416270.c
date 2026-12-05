_DWORD *__usercall sub_416270@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, _DWORD *a3@<ecx>)
{
  for ( ; a3 != a2; ++result )
    *result = *a3++;
  return result;
}