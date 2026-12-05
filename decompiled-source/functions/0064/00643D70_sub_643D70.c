int __usercall sub_643D70@<eax>(int *a1@<ebx>, int a2)
{
  int v2; // esi
  int v3; // edi
  __int64 v4; // rax
  int v5; // ecx

  v2 = a1[1];
  v3 = *a1;
  v4 = 1374389535LL * sub_6019C0(a1: 10000 * (v2 * v2 + v3 * v3));
  v5 = HIDWORD(v4) >> 5;
  if ( HIDWORD(v4) >> 5 != 0 )
  {
    LODWORD(v4) = a2 * v2 / v5;
    *a1 = a2 * v3 / v5;
    a1[1] = v4;
  }
  return v4;
}