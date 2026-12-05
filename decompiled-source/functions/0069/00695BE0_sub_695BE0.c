int *__usercall sub_695BE0@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, int *a3@<edi>)
{
  int v3; // ebx
  int v4; // eax

  v3 = (*a1 - *(_DWORD *)(dword_8F3768 + 256)) * a2[29] / a2[27];
  v4 = (a1[1] - *(_DWORD *)(dword_8F3768 + 260)) * a2[30] / a2[28];
  *a3 = v3;
  a3[1] = v4;
  return a3;
}