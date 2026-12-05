void __cdecl sub_74CA0E(jmp_buf Buf, int a2, size_t Size)
{
  int v3; // eax
  char v4; // al
  void *v5; // eax
  __int16 v6; // cx
  __int16 v7; // ax
  __int16 v8; // cx
  _BYTE v9[8]; // [esp+8h] [ebp-8h] BYREF

  v3 = Buf[22];
  if ( (v3 & 1) == 0 )
    sub_73CBF3(Buf, a2: (int)"Missing IHDR before tRNS");
  if ( (v3 & 4) != 0 )
  {
    sub_73CC11(a1: (int)Buf, a2: (int)"Invalid tRNS after IDAT");
LABEL_13:
    sub_74C41E(Buf, a2: Size);
    return;
  }
  if ( a2 != 0 && (*(_BYTE *)(a2 + 8) & 0x10) != 0 )
  {
    sub_73CC11(a1: (int)Buf, a2: (int)"Duplicate tRNS chunk");
    goto LABEL_13;
  }
  v4 = *((_BYTE *)Buf + 278);
  if ( v4 == 3 )
  {
    if ( (Buf[22] & 2) != 0 )
    {
      if ( Size > *((unsigned __int16 *)Buf + 132) )
      {
        sub_73CC11(a1: (int)Buf, a2: (int)"Incorrect tRNS chunk length");
        sub_74C41E(Buf, a2: Size);
        return;
      }
    }
    else
    {
      sub_73CC11(a1: (int)Buf, a2: (int)"Missing PLTE before tRNS");
    }
    if ( Size == 0 )
    {
      sub_73CC11(a1: (int)Buf, a2: (int)"Zero length tRNS chunk");
      sub_74C41E(Buf, a2: 0);
      return;
    }
    v5 = sub_74BA88(Buf, Size);
    *((_BYTE *)Buf + 93) |= 0x20u;
    Buf[87] = (int)v5;
    sub_74BB4E(Buf, a2: (int)v5, a3: Size);
    *((_WORD *)Buf + 133) = Size;
    goto LABEL_25;
  }
  if ( v4 != 2 )
  {
    if ( v4 != 0 )
    {
      sub_73CC11(a1: (int)Buf, a2: (int)"tRNS chunk not allowed with alpha channel");
      goto LABEL_28;
    }
    if ( Size == 2 )
    {
      sub_74BB4E(Buf, a2: (int)v9, a3: 2);
      *((_WORD *)Buf + 180) = v9[1] + (v9[0] << 8);
      goto LABEL_24;
    }
LABEL_22:
    sub_73CC11(a1: (int)Buf, a2: (int)"Incorrect tRNS chunk length");
LABEL_28:
    sub_74C41E(Buf, a2: Size);
    return;
  }
  if ( Size != 6 )
    goto LABEL_22;
  sub_74BB4E(Buf, a2: (int)v9, a3: 6);
  v6 = v9[3];
  *((_WORD *)Buf + 177) = v9[1] + (v9[0] << 8);
  v7 = v6 + (v9[2] << 8);
  v8 = v9[5];
  *((_WORD *)Buf + 178) = v7;
  *((_WORD *)Buf + 179) = v8 + (v9[4] << 8);
LABEL_24:
  *((_WORD *)Buf + 133) = 1;
LABEL_25:
  if ( sub_74C41E(Buf, a2: 0) == 0 )
    sub_73EF14(a1: (int)Buf, a2, a3: Buf[87], a4: *((unsigned __int16 *)Buf + 133), a5: (int)(Buf + 88));
}