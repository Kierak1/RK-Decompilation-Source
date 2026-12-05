int __usercall sub_4A1B70@<eax>(_DWORD *a1@<eax>, int a2@<edx>)
{
  unsigned int v2; // ecx
  unsigned int v4; // eax
  unsigned int v5; // ecx
  unsigned int v6; // esi

  v2 = a2 + a1[3];
  v4 = v2 >> 1;
  v5 = v2 - 2 * (v2 >> 1);
  v6 = a1[2];
  if ( v6 <= v4 )
    v4 -= v6;
  return *(_DWORD *)(a1[1] + 4 * v4) + 8 * v5;
}