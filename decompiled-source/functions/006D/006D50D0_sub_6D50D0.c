_DWORD *__userpurge sub_6D50D0@<eax>(int a1@<eax>, _DWORD *a2@<ecx>, int a3, int a4)
{
  *a2 = a1;
  a2[1] = 0;
  a2[2] = 0;
  a2[3] = 0;
  a2[4] = 0;
  a2[5] = 0;
  a2[6] = 0;
  a2[7] = 0;
  sub_6D5140(a1: a2);
  sub_6D52A0(a1: a4);
  return a2;
}