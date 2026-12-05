_DWORD *__usercall sub_45A5C0@<eax>(char a1@<al>, char *a2@<ecx>, char *a3@<edi>, _DWORD *a4@<esi>)
{
  char v4; // cl
  _BYTE *v5; // eax
  int v6; // edx

  sub_44C0C0(this: a2, a2: a4, a3: 0, a4: 0, a5: 0, a6: a1);
  *a4 = &off_7BBD68;
  a4[42] = 0;
  v4 = *a3;
  v5 = a4 + 10;
  if ( *a3 != 0 )
  {
    v6 = a3 - v5;
    do
    {
      *v5 = v4;
      v4 = (v5++)[v6 + 1];
    }
    while ( v4 != 0 );
  }
  *v5 = 0;
  return a4;
}