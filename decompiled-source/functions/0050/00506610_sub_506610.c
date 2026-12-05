bool __usercall sub_506610@<al>(unsigned int *a1@<eax>)
{
  unsigned int v1; // ecx
  signed int v2; // eax
  int v3; // edi

  v1 = *a1;
  v2 = a1[1];
  v3 = v2 + 32;
  return (signed int)(v1 + 32) >= *(_DWORD *)(dword_8F3768 + 240)
      && (signed int)(v1 + 32) <= *(_DWORD *)(dword_8F3768 + 248)
      && v3 >= *(_DWORD *)(dword_8F3768 + 244)
      && v3 <= *(_DWORD *)(dword_8F3768 + 252)
      && (signed int)v1 >= *(_DWORD *)(dword_8F3768 + 240)
      && (signed int)v1 <= *(_DWORD *)(dword_8F3768 + 248)
      && v2 >= *(_DWORD *)(dword_8F3768 + 244)
      && v2 <= *(_DWORD *)(dword_8F3768 + 252)
      && ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                     + 4 * ((v1 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)v2 >> 4))) >> ((v1 >> 4) & 0x1F))
        & 1) != 1;
}