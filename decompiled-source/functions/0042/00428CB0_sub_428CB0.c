char __usercall sub_428CB0@<al>(unsigned int a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>)
{
  int v4; // edi
  char *v5; // eax

  a3[1] = 0;
  a3[2] = 0;
  a3[3] = 0;
  if ( a1 == 0 )
    return 0;
  if ( a1 > 0x9249249 )
    sub_4EFB90(a1: a2);
  v4 = 28 * a1;
  v5 = (char *)operator new(Size: 28 * a1);
  a3[1] = v5;
  a3[2] = v5;
  a3[3] = &v5[v4];
  return 1;
}