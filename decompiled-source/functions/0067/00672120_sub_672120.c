unsigned __int8 __usercall sub_672120@<al>(int a1@<esi>)
{
  int v1; // ebx
  unsigned __int8 result; // al
  const char *String; // eax
  char Destination[2048]; // [esp+4h] [ebp-800h] BYREF

  sub_62E110(a1: *(_BYTE *)(a1 + 4), a2: (_DWORD *)dword_903AF0, a3: 1u);
  sub_62E110(a1: *(_BYTE *)(a1 + 6), a2: (_DWORD *)dword_903AF0, a3: 2u);
  sub_62E110(a1: *(_BYTE *)(a1 + 6), a2: (_DWORD *)dword_903AF0, a3: 8u);
  sub_62E110(a1: *(_BYTE *)(a1 + 7), a2: (_DWORD *)dword_903AF0, a3: 3u);
  sub_62E110(a1: *(_BYTE *)(a1 + 5), a2: (_DWORD *)dword_903AF0, a3: 4u);
  sub_62E110(a1: *(_BYTE *)(a1 + 7), a2: (_DWORD *)dword_903AF0, a3: 5u);
  sub_62E110(a1: *(_BYTE *)(a1 + 5), a2: (_DWORD *)dword_903AF0, a3: 6u);
  sub_62E110(a1: *(_BYTE *)(a1 + 5), a2: (_DWORD *)dword_903AF0, a3: 7u);
  v1 = dword_903AF0;
  *(_WORD *)(dword_903AF0 + 446) = *(_WORD *)(a1 + 28);
  *(_WORD *)(v1 + 448) = *(_WORD *)(a1 + 24);
  *(_WORD *)(v1 + 460) = *(_WORD *)(a1 + 24);
  *(_WORD *)(v1 + 450) = *(_WORD *)(a1 + 32);
  *(_WORD *)(v1 + 452) = *(_WORD *)(a1 + 24);
  *(_WORD *)(v1 + 454) = *(_WORD *)(a1 + 32);
  *(_WORD *)(v1 + 456) = *(_WORD *)(a1 + 24);
  *(_WORD *)(v1 + 458) = *(_WORD *)(a1 + 24);
  *(_BYTE *)(v1 + 442) = *(_BYTE *)a1;
  sub_62E6E0(a1: v1);
  sub_62E6E0(a1: dword_903AF0);
  result = *(_BYTE *)(a1 + 4);
  if ( byte_A6FEC1 == result )
  {
LABEL_11:
    byte_A6FEC1 = *(_BYTE *)(a1 + 4);
    return result;
  }
  if ( result != 0 )
  {
    if ( dword_903B0C != 0 )
    {
      String = (const char *)ConfigIni_GetString(a1: (int)"GamePlay", a2: (int *)dword_91430C, a3: "PregameUIMusic");
      if ( String != nullptr )
      {
        strncpy(Destination, Source: String, Count: 0x800u);
        Destination[2047] = 0;
      }
      else
      {
        result = (unsigned __int8)off_80A87C[0];
        if ( off_80A87C[0] != nullptr )
        {
LABEL_8:
          byte_A6FEC1 = *(_BYTE *)(a1 + 4);
          return result;
        }
      }
      result = (unsigned __int8)sub_62E170(
                                  a1: Destination,
                                  a2: dword_903AF0,
                                  a3: 500,
                                  a4: 1,
                                  a5: -1,
                                  a6: -1,
                                  a7: 0x80000000,
                                  a8: 0x64u);
      goto LABEL_8;
    }
    result = dword_8F3730;
    if ( dword_8F3730 == 0 )
      goto LABEL_8;
    result = sub_53A650(a1: (_DWORD *)dword_903780);
    goto LABEL_11;
  }
  result = *(_BYTE *)(a1 + 4);
  byte_A6FEC1 = result;
  return result;
}