int *__usercall sub_40A890@<eax>(_DWORD *a1@<ecx>, int *a2@<edi>)
{
  __int64 v2; // rax

  v2 = a1[1] + a1[3];
  *a2 = (*a1 + a1[2]) / 2;
  a2[1] = ((int)v2 - HIDWORD(v2)) >> 1;
  return a2;
}