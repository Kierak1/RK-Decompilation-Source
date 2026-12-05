unsigned int __usercall sub_701570@<eax>(_DWORD *a1@<ebx>, char *a2, unsigned int a3)
{
  unsigned int v3; // ecx
  unsigned int v4; // edx
  int v5; // eax
  unsigned int v6; // ebp
  unsigned int v7; // esi
  unsigned int i; // edi
  unsigned int v9; // ecx
  char *v10; // esi
  char *v11; // edi

  v3 = a3;
  v4 = a1[4] + 8 * a3;
  v5 = (a1[4] >> 3) & 0x3F;
  a1[4] = v4;
  if ( v4 < 8 * a3 )
    ++a1[5];
  v6 = 64 - v5;
  a1[5] += a3 >> 29;
  if ( a3 < 64 - v5 )
  {
    i = 0;
  }
  else
  {
    qmemcpy((char *)a1 + v5 + 24, a2, v6);
    sub_7016E0(a1);
    v7 = v6 + 63;
    for ( i = v6; v7 < a3; i += 64 )
    {
      sub_7016E0(a1);
      v7 += 64;
    }
    v3 = a3;
    v5 = 0;
  }
  v9 = v3 - i;
  v10 = &a2[i];
  v11 = (char *)a1 + v5 + 24;
  qmemcpy(v11, v10, v9);
  return v9;
}