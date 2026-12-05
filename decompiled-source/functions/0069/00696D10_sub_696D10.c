_DWORD *__userpurge sub_696D10@<eax>(_DWORD *a1@<ecx>, _DWORD *a2@<edi>, int a3, int a4)
{
  int v4; // eax
  int v5; // edx

  v4 = a1[6] * (a3 + a1[5]) / a1[7];
  v5 = a1[11];
  a2[1] = a1[12] + a1[9] * (a4 + a1[8]) / a1[10];
  *a2 = v5 + v4;
  return a2;
}