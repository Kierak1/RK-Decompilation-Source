_DWORD *__usercall sub_5AAEC0@<eax>(_DWORD *a1@<ecx>, _DWORD *a2@<esi>)
{
  a2[2] = a1[1] / 16;
  a2[4] = (a1[3] + 15) / 16;
  a2[1] = *a1 / 16;
  a2[3] = (a1[2] + 15) / 16;
  *a2 = operator new(Size: (a2[3] - a2[1] + 1) * (a2[4] - a2[2] + 1));
  return a2;
}