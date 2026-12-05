_DWORD *__usercall sub_5406C0@<eax>(int a1@<eax>, int a2@<ecx>, _DWORD *a3@<edi>, _DWORD *a4@<esi>)
{
  a4[1] = a2;
  *a4 = a1;
  a4[2] = *a3;
  a4[3] = a3[1];
  sub_540780(a1: a4 + 4, a2: a3 + 2);
  a4[7] = a3[5];
  a4[8] = a3[6];
  a4[9] = a3[7];
  a4[10] = a3[8];
  a4[11] = a3[9];
  a4[12] = a3[10];
  return a4;
}