_DWORD *__usercall sub_6C1BC0@<eax>(unsigned int a1@<eax>, _DWORD *a2@<esi>)
{
  _DWORD *v3; // ecx
  int i; // edx
  unsigned int v5; // edi
  int v6; // eax

  *a2 = operator new(Size: 4 * a1 * a1);
  a2[1] = 0;
  a2[2] = 0;
  a2[3] = 0;
  a2[4] = 0;
  a2[5] = 0;
  a2[6] = 0;
  a2[7] = 0;
  a2[8] = 0;
  a2[9] = 0;
  a2[10] = 0;
  a2[11] = 0;
  a2[12] = 0;
  a2[13] = 0;
  a2[14] = 0;
  v3 = a2 + 14;
  for ( i = 13; i != 0; --i )
    *v3++ = a2[14];
  a2[27] = a1;
  v5 = a1 >> 1;
  a2[28] = 0;
  if ( v5 != 0 )
  {
    v6 = 0;
    do
    {
      v5 >>= 1;
      ++v6;
    }
    while ( v5 != 0 );
    a2[28] = v6;
  }
  a2[29] = 0;
  return a2;
}