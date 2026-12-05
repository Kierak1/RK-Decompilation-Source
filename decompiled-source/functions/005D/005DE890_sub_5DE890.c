int __cdecl sub_5DE890(unsigned __int16 a1)
{
  int v1; // ecx
  _BYTE *v2; // ecx
  int i; // edi
  unsigned __int16 v4; // dx
  unsigned __int8 v5; // al
  int result; // eax

  v2 = (_BYTE *)(v1 + 5);
  for ( i = 64; i != 0; --i )
  {
    HIBYTE(v4) = *(v2 - 3)
               + a1
               * ((unsigned __int16)((unsigned __int8)*(v2 - 3)
                                   + (unsigned __int16)(75
                                                      * (unsigned int)(unsigned __int16)(255 - (unsigned __int8)*(v2 - 3))
                                                      / 0x64))
                - (unsigned __int8)*(v2 - 3))
               / 8;
    LOBYTE(v4) = *(v2 - 4);
    *(_DWORD *)(v2 - 5) = (unsigned __int8)*(v2 - 5) | (v4 << 8);
    HIBYTE(v4) = v2[1]
               + a1
               * ((unsigned __int16)((unsigned __int8)v2[1]
                                   + (unsigned __int16)(75
                                                      * (unsigned int)(unsigned __int16)(255 - (unsigned __int8)v2[1])
                                                      / 0x64))
                - (unsigned __int8)v2[1])
               / 8;
    LOBYTE(v4) = *v2;
    *(_DWORD *)(v2 - 1) = (unsigned __int8)*(v2 - 1) | (v4 << 8);
    HIBYTE(v4) = v2[5]
               + a1
               * ((unsigned __int16)((unsigned __int8)v2[5]
                                   + (unsigned __int16)(75
                                                      * (unsigned int)(unsigned __int16)(255 - (unsigned __int8)v2[5])
                                                      / 0x64))
                - (unsigned __int8)v2[5])
               / 8;
    v5 = v2[3];
    v2 += 16;
    LOBYTE(v4) = *(v2 - 12);
    *(_DWORD *)(v2 - 13) = v5 | (v4 << 8);
    HIBYTE(v4) = *(v2 - 7)
               + a1
               * ((unsigned __int16)((unsigned __int8)*(v2 - 7)
                                   + (unsigned __int16)(75
                                                      * (unsigned int)(unsigned __int16)(255 - (unsigned __int8)*(v2 - 7))
                                                      / 0x64))
                - (unsigned __int8)*(v2 - 7))
               / 8;
    LOBYTE(v4) = *(v2 - 8);
    result = (unsigned __int8)*(v2 - 9);
    *(_DWORD *)(v2 - 9) = result | (v4 << 8);
  }
  return result;
}