_WORD *__usercall sub_5D0B20@<eax>(_WORD *result@<eax>, _WORD *a2@<edx>, _WORD *a3@<ecx>)
{
  for ( ; a3 != a2; ++result )
    *result = *a3++;
  return result;
}