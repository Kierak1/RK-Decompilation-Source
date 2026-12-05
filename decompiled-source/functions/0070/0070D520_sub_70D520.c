int __usercall sub_70D520@<eax>(_BYTE *a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>)
{
  char v3; // dl
  unsigned __int8 *v4; // eax
  __int16 v5; // dx
  _DWORD *v6; // eax
  unsigned __int16 v7; // cx

  *(_BYTE *)a2 = *a1;
  v3 = a1[1];
  v4 = a1 + 1;
  *(_BYTE *)(a2 + 1) = v3;
  LOBYTE(v5) = 0;
  HIBYTE(v5) = v4[1];
  v4 += 2;
  *(_WORD *)(a2 + 2) = v5;
  *(_WORD *)(a2 + 2) |= *v4;
  LOBYTE(v5) = 0;
  HIBYTE(v5) = v4[1];
  v4 += 2;
  *(_WORD *)(a2 + 4) = v5;
  *(_WORD *)(a2 + 4) |= *v4;
  LOBYTE(v5) = 0;
  HIBYTE(v5) = v4[1];
  v4 += 2;
  *(_WORD *)(a2 + 6) = v5;
  *(_WORD *)(a2 + 6) |= *v4;
  v6 = v4 + 1;
  if ( *(_BYTE *)a2 != 0x91 )
    return 0;
  if ( *(_BYTE *)(a2 + 1) != 1 )
    return 0;
  v7 = *(_WORD *)(a2 + 2);
  if ( v7 == 0 || v7 > 3u )
    return 0;
  *a3 = *v6;
  a3[1] = v6[1];
  a3[2] = v6[2];
  a3[3] = v6[3];
  a3[4] = v6[4];
  a3[5] = v6[5];
  return 1;
}