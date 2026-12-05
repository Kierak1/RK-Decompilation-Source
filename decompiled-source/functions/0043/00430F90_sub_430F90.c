int __usercall sub_430F90@<eax>(_DWORD *a1@<eax>)
{
  int v1; // ebx
  int v2; // esi

  v1 = a1[21];
  v2 = a1[8];
  if ( *(_BYTE *)(v1 + 14) != 0 )
    v2 += dword_82120C * v2 / 100;
  if ( (a1[18] & 0x1000) != 0 )
  {
    if ( *(_BYTE *)(v1 + 5) != 0 )
      return a1[11] + v2;
    v2 += a1[6];
  }
  return v2;
}