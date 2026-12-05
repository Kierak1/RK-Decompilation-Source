bool __usercall sub_695CC0@<al>(_DWORD *a1@<ecx>, _DWORD *a2@<edi>)
{
  return *(_BYTE *)(dword_903B7C + 124) == 0
      || *(_WORD *)(a1[21] + 2 * (a1[29] * *a2 / a1[27] + a1[29] * (a2[1] * a1[30] / a1[28]))) == 0;
}