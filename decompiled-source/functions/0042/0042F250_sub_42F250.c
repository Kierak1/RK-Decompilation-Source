_WORD *__usercall sub_42F250@<eax>(_WORD *result@<eax>, int a2@<edx>, int a3@<ecx>)
{
  __int16 v3; // si

  for ( ; a3 != a2; *result = v3 )
  {
    v3 = *(_WORD *)(a3 - 2);
    a3 -= 2;
    --result;
  }
  return result;
}