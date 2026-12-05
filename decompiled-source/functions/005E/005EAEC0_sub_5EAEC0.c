_DWORD *__usercall sub_5EAEC0@<eax>(int *a1@<eax>, _DWORD *a2@<ebx>, int a3, int a4)
{
  int v4; // esi
  int v5; // ecx
  int v6; // edi
  int v7; // eax

  v4 = a3;
  v5 = (a4 - a3) >> 2;
  if ( v5 > 0 )
  {
    v6 = *a1;
    do
    {
      v7 = v5 / 2;
      if ( *(_DWORD *)(v4 + 4 * (v5 / 2)) >= v6 )
      {
        v5 /= 2;
      }
      else
      {
        v4 += 4 * v7 + 4;
        v5 += -1 - v7;
      }
    }
    while ( v5 > 0 );
  }
  *a2 = v4;
  return a2;
}