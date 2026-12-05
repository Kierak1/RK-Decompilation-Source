int __usercall sub_5DE110@<eax>(int a1@<eax>, unsigned __int16 a2)
{
  unsigned __int8 *v2; // esi
  unsigned __int16 v3; // bx
  __int16 v4; // cx
  int v5; // kr2C_4
  int result; // eax
  int v7; // [esp+10h] [ebp-4h]

  v2 = (unsigned __int8 *)(a1 + 6);
  v7 = 64;
  do
  {
    HIBYTE(v3) = *(v2 - 4)
               + a2
               * ((unsigned __int16)(*(v2 - 4)
                                   + (unsigned __int16)(20 * (unsigned int)(unsigned __int16)(255 - *(v2 - 4)) / 0x64))
                - *(v2 - 4))
               / 8;
    LOBYTE(v3) = *(v2 - 5)
               + a2
               * ((unsigned __int16)(*(v2 - 5)
                                   + (unsigned __int16)(20 * (unsigned int)(unsigned __int16)(255 - *(v2 - 5)) / 0x64))
                - *(v2 - 5))
               / 8;
    *(_DWORD *)(v2 - 6) = (unsigned __int8)(*(v2 - 6)
                                          + a2
                                          * ((unsigned __int16)(*(v2 - 6)
                                                              + (unsigned __int16)(20
                                                                                 * (unsigned int)(unsigned __int16)(255 - *(v2 - 6))
                                                                                 / 0x64))
                                           - *(v2 - 6))
                                          / 8)
                        | (v3 << 8);
    HIBYTE(v3) = *v2
               + a2
               * ((unsigned __int16)(*v2 + (unsigned __int16)(20 * (unsigned int)(unsigned __int16)(255 - *v2) / 0x64))
                - *v2)
               / 8;
    LOBYTE(v3) = *(v2 - 1)
               + a2
               * ((unsigned __int16)(*(v2 - 1)
                                   + (unsigned __int16)(20 * (unsigned int)(unsigned __int16)(255 - *(v2 - 1)) / 0x64))
                - *(v2 - 1))
               / 8;
    *(_DWORD *)(v2 - 2) = (unsigned __int8)(*(v2 - 2)
                                          + a2
                                          * ((unsigned __int16)(*(v2 - 2)
                                                              + (unsigned __int16)(20
                                                                                 * (unsigned int)(unsigned __int16)(255 - *(v2 - 2))
                                                                                 / 0x64))
                                           - *(v2 - 2))
                                          / 8)
                        | (v3 << 8);
    HIBYTE(v3) = v2[4]
               + a2
               * ((unsigned __int16)(v2[4]
                                   + (unsigned __int16)(20 * (unsigned int)(unsigned __int16)(255 - v2[4]) / 0x64))
                - v2[4])
               / 8;
    LOBYTE(v3) = v2[3]
               + a2
               * ((unsigned __int16)(v2[3]
                                   + (unsigned __int16)(20 * (unsigned int)(unsigned __int16)(255 - v2[3]) / 0x64))
                - v2[3])
               / 8;
    *(_DWORD *)(v2 + 2) = (unsigned __int8)(v2[2]
                                          + a2
                                          * ((unsigned __int16)(v2[2]
                                                              + (unsigned __int16)(20
                                                                                 * (unsigned int)(unsigned __int16)(255 - v2[2])
                                                                                 / 0x64))
                                           - v2[2])
                                          / 8)
                        | (v3 << 8);
    v4 = v2[6];
    HIBYTE(v3) = v2[8]
               + a2
               * ((unsigned __int16)(v2[8]
                                   + (unsigned __int16)(20 * (unsigned int)(unsigned __int16)(255 - v2[8]) / 0x64))
                - v2[8])
               / 8;
    LOBYTE(v3) = v2[7]
               + a2
               * ((unsigned __int16)(v2[7]
                                   + (unsigned __int16)(20 * (unsigned int)(unsigned __int16)(255 - v2[7]) / 0x64))
                - v2[7])
               / 8;
    v5 = a2 * ((unsigned __int16)(v4 + 20 * (unsigned int)(unsigned __int16)(255 - v4) / 0x64) - v2[6]);
    v2 += 16;
    *(_DWORD *)(v2 - 10) = (unsigned __int8)(v4 + v5 / 8) | (v3 << 8);
    result = v7 - 1;
    v7 = result;
  }
  while ( result != 0 );
  return result;
}