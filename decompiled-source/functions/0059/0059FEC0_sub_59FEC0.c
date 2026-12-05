int *__userpurge sub_59FEC0@<eax>(unsigned int *a1@<eax>, int *a2@<ebx>, int a3, int a4, int a5, int a6)
{
  unsigned int v7; // ecx
  unsigned int v8; // edx
  unsigned int v9; // esi
  int v10; // eax
  int v11; // ecx

  v7 = a1[2];
  v8 = *a1;
  v9 = a3 + 32 * ((int)(a4 - v7) >> 2);
  v10 = 0;
  if ( v8 != 0 )
  {
    v7 += 4 * (v8 >> 5);
    v10 = v8 & 0x1F;
  }
  sub_5A05E0(a1: &a3, a2: a5, a3: a6, a4: v10, a5: v7, a6: a3, a7: a4);
  sub_5A0410(a1: a3 + 32 * ((int)(a4 - a1[2]) >> 2));
  v11 = a1[2] + 4 * (v9 >> 5);
  *a2 = v9 & 0x1F;
  a2[1] = v11;
  return a2;
}