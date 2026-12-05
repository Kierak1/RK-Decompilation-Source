bool __usercall sub_40F4C0@<al>(int *a1@<eax>, _DWORD *a2@<ebx>)
{
  int v2; // edi
  int v3; // esi
  unsigned int v4; // edx

  v2 = a1[1] >> 4;
  v3 = *a1 >> 4;
  v4 = (unsigned __int16)(*(_DWORD *)(a2[15]
                                    + 4 * (((unsigned int)(v3 - 2) >> 3) + a2[19] * ((unsigned int)(v2 - 2) >> 2))) >> (16 * (((v3 - 2) & 4) != 0)));
  if ( v4 < 0x8000 )
    return true;
  if ( v4 == 0xFFFF )
    return false;
  return *(_WORD *)(a2[25] + 32 * (v4 + 134184960) + 2 * ((v2 - 2) % 4 + 4 * ((v3 - 2) % 4))) != 0xFFFF;
}