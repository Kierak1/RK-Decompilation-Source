char __userpurge sub_40FC40@<al>(int a1@<eax>, int a2@<ecx>, int a3)
{
  int v3; // ebx
  int v4; // esi
  int v5; // ecx
  int v7[2]; // [esp+10h] [ebp-8h] BYREF

  v3 = 16 * a2 + 8;
  v4 = 16 * a1 + 8;
  v5 = v4 >> 4;
  v7[0] = v3;
  v7[1] = v4;
  if ( v3 >> 4 < 2
    || v5 < 2
    || v3 > *(_DWORD *)(dword_8F3768 + 248)
    || v4 > *(_DWORD *)(dword_8F3768 + 252)
    || ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                   + 4
                   * (((unsigned int)(16 * (v3 >> 4) + 8) >> 9)
                    + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)(16 * v5 + 8) >> 4))) >> (((unsigned int)(16 * (v3 >> 4) + 8) >> 4)
                                                                                              & 0x1F))
      & 1) != 0
    || sub_40F560(a1: v7, a2: *(_DWORD **)(a3 + 4)) != *(_DWORD *)a3 )
  {
    return 1;
  }
  *(_DWORD *)(a3 + 12) = v4;
  *(_DWORD *)(a3 + 8) = v3;
  *(_BYTE *)(a3 + 16) = 1;
  return 0;
}