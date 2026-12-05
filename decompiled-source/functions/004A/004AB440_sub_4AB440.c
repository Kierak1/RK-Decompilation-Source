char __userpurge sub_4AB440@<al>(_DWORD *a1@<eax>, int a2, char *a3)
{
  unsigned int v4; // esi
  char v5; // bl
  unsigned int v6; // ecx
  unsigned int v7; // eax

  v4 = a1[3];
  v5 = 1;
  while ( v4 != a1[3] + a1[4] )
  {
    v6 = a1[2];
    v7 = v4;
    if ( v6 <= v4 )
      v7 = v4 - v6;
    v5 &= sub_4AB1B0(a1: a2, a2: *(_DWORD **)(a1[1] + 4 * v7), a3);
    ++v4;
  }
  return v5;
}