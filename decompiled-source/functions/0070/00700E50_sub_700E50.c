_DWORD *__usercall sub_700E50@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
{
  _DWORD *v5; // esi

  v5 = malloc(Size: 0x18u);
  if ( a1 == 0 )
    a1 = 8;
  *v5 = 0;
  v5[1] = a1;
  v5[2] = a2;
  v5[3] = a1;
  v5[4] = a3;
  v5[5] = malloc(Size: a1 * a2);
  return v5;
}