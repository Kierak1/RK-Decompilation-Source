int __usercall sub_4993D0@<eax>(_DWORD *a1@<ebx>, char *a2@<edi>)
{
  unsigned int v2; // eax
  int v3; // ecx
  unsigned int v4; // edx
  int result; // eax

  v2 = a1[43] >> 3;
  v3 = a1[43] - 8 * v2;
  v4 = a1[42];
  if ( v4 <= v2 )
    v2 -= v4;
  result = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[41] + 4 * v2) + 2 * v3));
  if ( result != 0 )
  {
    sub_494FC0(a1: a2, a2: (*(_DWORD *)(result + 44) & 0x400000) != 0 ? result : 0);
    return sub_45B010(a1);
  }
  return result;
}