_DWORD *__usercall sub_5CFB60@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<edi>)
{
  int v3; // ecx
  int v4; // eax
  int v5; // edx
  int v6; // esi

  if ( a1[27] == 1 && a1[28] == 1 && a1[29] == -1 && a1[30] == -1 )
    sub_5CFA70(a1);
  v3 = a1[27];
  v4 = a1[30];
  v5 = a1[29];
  v6 = 1032 - a1[28];
  a2[1] = 1032 - v4;
  a2[3] = v6;
  *a2 = v3 - 1016;
  a2[2] = v5 - 1016;
  return a2;
}