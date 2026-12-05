BOOL __usercall sub_411B50@<eax>(_DWORD *a1@<esi>)
{
  int v1; // ecx
  unsigned int v2; // eax
  unsigned int v3; // ecx
  unsigned int v4; // edi
  unsigned int v5; // eax
  int v6; // ecx

  v1 = a1[8];
  if ( v1 != 0 )
    v2 = (a1[9] - v1) >> 3;
  else
    v2 = 0;
  v3 = a1[11];
  v4 = v3 + 10;
  if ( v2 < v3 + 10 )
    v4 = v2;
  if ( v3 < v4 )
  {
    do
    {
      sub_40EE60(
        a1: *(_DWORD *)(a1[8] + 8 * a1[11] + 4),
        a2: *(_DWORD *)(*a1 + 8),
        a3: *(_DWORD **)(*a1 + 8),
        a4: *(_DWORD *)(a1[8] + 8 * a1[11]));
      v5 = a1[11] + 1;
      a1[11] = v5;
    }
    while ( v5 < v4 );
  }
  v6 = a1[8];
  return v6 != 0 && a1[11] < (unsigned int)((a1[9] - v6) >> 3);
}