char __stdcall sub_40B2D0(int a1, int a2, int a3)
{
  int v3; // ebx
  int v5; // ebp
  int v6; // eax

  v3 = a1;
  if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                   + 4
                   * (((unsigned int)(16 * a2 + 8) >> 9)
                    + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)(16 * a3 + 8) >> 4))) >> (((unsigned int)(16 * a2 + 8) >> 4)
                                                                                              & 0x1F))
      & 1) != 0 )
  {
    *(_DWORD *)(a1 + 4) = a2;
    *(_DWORD *)(a1 + 8) = a3;
    *(_BYTE *)a1 = 0;
    return 0;
  }
  v5 = *(_DWORD *)(a1 + 12);
  if ( v5 != -100 )
  {
    v6 = *(_DWORD *)(a1 + 16);
    if ( (a2 - v5) * (a3 - v6) != 0
      && ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                     + 4
                     * (((unsigned int)(16 * a2 + 8) >> 9)
                      + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)(16 * v6 + 8) >> 4))) >> (((unsigned int)(16 * a2 + 8) >> 4)
                                                                                                & 0x1F))
        & 1) != 0
      && ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                     + 4
                     * (((unsigned int)(16 * v5 + 8) >> 9)
                      + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)(16 * a3 + 8) >> 4))) >> (((unsigned int)(16 * v5 + 8) >> 4)
                                                                                                & 0x1F))
        & 1) != 0 )
    {
      *(_DWORD *)(a1 + 4) = a2;
      *(_DWORD *)(a1 + 8) = a3;
      *(_BYTE *)a1 = 0;
      return 0;
    }
    v3 = a1;
  }
  *(_DWORD *)(v3 + 12) = a2;
  *(_DWORD *)(v3 + 16) = a3;
  return 1;
}