_DWORD *__usercall sub_6A2840@<eax>(_BYTE *a1@<edx>, _BYTE *a2@<ecx>, _DWORD *a3@<esi>)
{
  int v3; // eax
  char v4; // bl
  int v5; // eax
  char v6; // cl

  v3 = 0;
  if ( *a2 != 0 )
  {
    do
      v4 = a2[++v3];
    while ( v4 != 0 );
  }
  *a3 = v3;
  v5 = 0;
  if ( *a1 != 0 )
  {
    do
      v6 = a1[++v5];
    while ( v6 != 0 );
  }
  a3[257] = v5;
  if ( v5 != 0 )
    sub_6B81E0(a1: a3 + 1, a2: a1, a3: v5);
  return a3;
}