int __usercall sub_645DA0@<eax>(int *a1@<esi>, int a2)
{
  int v2; // ebx
  int v3; // edi
  signed int v4; // eax
  int v5; // ebx
  int v6; // edi
  int result; // eax

  v2 = *a1;
  v3 = a1[1];
  v4 = sub_6019C0(a1: v3 * v3 + v2 * v2);
  v5 = a2 * v2;
  a1[1] = a2 * v3;
  *a1 = v5;
  v6 = v5 / v4;
  result = a1[1] / v4;
  *a1 = v6;
  a1[1] = result;
  return result;
}