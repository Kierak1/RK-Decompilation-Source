void __cdecl sub_74C91F(jmp_buf Buf, unsigned int a2, unsigned int a3)
{
  int *__attribute__((__org_typedef(jmp_buf))) v3; // esi
  int v4; // eax
  unsigned int v5; // edi

  v3 = Buf;
  v4 = Buf[22];
  if ( (v4 & 1) == 0 )
    sub_73CBF3(Buf, a2: (int)"Missing IHDR before sRGB");
  if ( (v4 & 4) != 0 )
  {
    sub_73CC11(a1: (int)Buf, a2: (int)"Invalid sRGB after IDAT");
    goto LABEL_5;
  }
  if ( (v4 & 2) != 0 )
  {
    sub_73CC11(a1: (int)Buf, a2: (int)"Out of place sRGB chunk");
  }
  else if ( a2 != 0 && (*(_BYTE *)(a2 + 9) & 8) != 0 )
  {
    sub_73CC11(a1: (int)Buf, a2: (int)"Duplicate sRGB chunk");
    goto LABEL_5;
  }
  if ( a3 != 1 )
  {
    sub_73CC11(a1: (int)v3, a2: (int)"Incorrect sRGB chunk length");
LABEL_5:
    sub_74C41E(Buf: v3, a2: a3);
    return;
  }
  sub_74BB4E(Buf: v3, a2: (int)&Buf + 3, a3: 1);
  if ( sub_74C41E(Buf: v3, a2: 0) == 0 )
  {
    v5 = HIBYTE(Buf);
    if ( HIBYTE(Buf) < 4u )
    {
      if ( (*(_BYTE *)(a2 + 8) & 1) != 0 && fabs(*((float *)v3 + 76) * 100000.0 + 0.5 - 45455.0) > 500.0 )
        sub_73CC11(a1: (int)v3, a2: (int)"Ignoring incorrect gAMA value when sRGB is also present");
      sub_73EEDB(a1: (int)v3, a2: __SPAIR64__(v5, a2));
    }
    else
    {
      sub_73CC11(a1: (int)v3, a2: (int)"Unknown sRGB intent");
    }
  }
}