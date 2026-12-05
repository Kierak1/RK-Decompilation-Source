int __usercall sub_41BCD0@<eax>(unsigned int *a1@<eax>)
{
  unsigned int v1; // eax
  unsigned __int16 v2; // cx
  int v3; // eax

  v1 = *a1;
  v2 = (v1 >> 4) & 0xFFF;
  v3 = 1532 * (v1 & 0xF) + dword_8F3730 + 1216;
  if ( v3 != 0 )
    return *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v3 + 352) + 12) + 4 * v2);
  else
    return 0;
}