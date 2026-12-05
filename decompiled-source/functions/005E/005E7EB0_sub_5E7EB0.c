int __usercall sub_5E7EB0@<eax>(int *a1@<eax>, _DWORD *a2@<esi>)
{
  int result; // eax

  a2[2] = *a1;
  a2[3] = a1[1];
  a2[4] = a1[2];
  a2[5] = a1[3];
  result = sub_5E9A10(a1, a2: dword_903A84);
  a2[10] = result;
  return result;
}