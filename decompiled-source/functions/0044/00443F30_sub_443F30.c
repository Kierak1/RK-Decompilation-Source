char __usercall sub_443F30@<al>(int a1@<edx>, _DWORD *a2@<ecx>, int a3@<ebx>)
{
  _DWORD *v4; // edi
  int v5; // esi
  int v6; // ebp
  int v7; // edx
  int v8; // edx
  int v9; // edx

  if ( a3 >= a2[1] )
    return 0;
  v4 = (_DWORD *)(a1 + 104);
  v5 = 2;
  v6 = dword_8F3730 + 2748;
  do
  {
    if ( v5 - 2 != a2[3] )
    {
      v7 = v5 - 2 >= 16 ? 0 : v6 - 1532;
      if ( (*(_BYTE *)(a2[5] + 4 * *(_DWORD *)(v7 + 8) + 36) & 1) == 0 )
        a2[4] += *(v4 - 11) * (100 - a3 * a2[2]);
    }
    if ( v5 - 1 != a2[3] && (*(_BYTE *)(a2[5] + 4 * *(_DWORD *)(v5 - 1 >= 16 ? 8 : v6 + 8) + 36) & 1) == 0 )
      a2[4] += *v4 * (100 - a3 * a2[2]);
    if ( v5 != a2[3] )
    {
      v8 = v5 >= 16 ? 0 : v6 + 1532;
      if ( (*(_BYTE *)(a2[5] + 4 * *(_DWORD *)(v8 + 8) + 36) & 1) == 0 )
        a2[4] += v4[11] * (100 - a3 * a2[2]);
    }
    if ( v5 + 1 != a2[3] )
    {
      if ( v5 + 1 >= 16 )
        v9 = 0;
      else
        v9 = v6 + 3064;
      if ( (*(_BYTE *)(a2[5] + 4 * *(_DWORD *)(v9 + 8) + 36) & 1) == 0 )
        a2[4] += v4[22] * (100 - a3 * a2[2]);
    }
    v5 += 4;
    v6 += 6128;
    v4 += 44;
  }
  while ( v5 - 2 < 16 );
  return 1;
}