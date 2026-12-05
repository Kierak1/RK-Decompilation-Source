char __usercall sub_4A2790@<al>(unsigned int a1@<eax>, _DWORD *a2@<esi>)
{
  int v3; // edi
  char *v4; // eax

  a2[1] = 0;
  a2[2] = 0;
  a2[3] = 0;
  if ( a1 == 0 )
    return 0;
  if ( a1 > 0x6666666 )
    sub_4EFB90(a1: 0);
  v3 = 40 * a1;
  v4 = (char *)operator new(Size: 40 * a1);
  a2[1] = v4;
  a2[2] = v4;
  a2[3] = &v4[v3];
  return 1;
}