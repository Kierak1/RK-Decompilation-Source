unsigned int __usercall sub_5C0070@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>, unsigned int a4, int a5, int a6)
{
  int v6; // ecx
  unsigned int v7; // esi
  unsigned int result; // eax

  v6 = 50 * a2;
  v7 = a4;
  if ( a4 > 100 * a6 * a3 / v6 )
    v7 = 100 * a6 * a3 / v6;
  result = 100 * a5 * a3 / (250 * a1);
  if ( v7 >= result )
    return v7;
  return result;
}