int *__usercall sub_695BB0@<eax>(_DWORD *a1@<ecx>, _DWORD *a2@<eax>, int *a3@<esi>)
{
  int v3; // ebx
  int v4; // eax

  v3 = *a2 * a1[27] / a1[29];
  v4 = a2[1] * a1[28] / a1[30];
  *a3 = v3;
  a3[1] = v4;
  return a3;
}