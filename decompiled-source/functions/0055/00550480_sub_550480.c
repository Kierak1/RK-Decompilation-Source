char __usercall sub_550480@<al>(unsigned int a1@<eax>, int a2@<edx>, int a3@<ecx>, _DWORD *a4@<esi>)
{
  int v5; // edi
  char *v6; // eax

  a4[1] = 0;
  a4[2] = 0;
  a4[3] = 0;
  if ( a1 == 0 )
    return 0;
  if ( a1 > 0x4EC4EC4 )
    sub_4EFB90(a1: a3, a2);
  v5 = 52 * a1;
  v6 = (char *)operator new(Size: 52 * a1);
  a4[1] = v6;
  a4[2] = v6;
  a4[3] = &v6[v5];
  return 1;
}