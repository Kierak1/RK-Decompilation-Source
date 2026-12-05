char __usercall sub_67FE70@<al>(unsigned int a1@<eax>, int a2@<edx>, _DWORD *a3@<esi>)
{
  int v4; // edi
  char *v5; // eax

  a3[1] = 0;
  a3[2] = 0;
  a3[3] = 0;
  if ( a1 == 0 )
    return 0;
  if ( a1 > 0x1FFFFFFF )
    sub_4EFB90(a1: 0, a2);
  v4 = 8 * a1;
  v5 = (char *)operator new(Size: 8 * a1);
  a3[1] = v5;
  a3[2] = v5;
  a3[3] = &v5[v4];
  return 1;
}