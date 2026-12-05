void __cdecl sub_74C6A0(jmp_buf Buf, int a2, int a3)
{
  int *__attribute__((__org_typedef(jmp_buf))) v3; // esi
  int v4; // eax
  unsigned int v5; // edx
  int v6; // ebx
  char *v7; // eax
  _BYTE *v8; // edi
  int v9; // edi
  int v10; // [esp-1Ch] [ebp-28h]
  int v11; // [esp+4h] [ebp-8h]
  int i; // [esp+8h] [ebp-4h]

  v3 = Buf;
  v4 = Buf[22];
  if ( (v4 & 1) == 0 )
    sub_73CBF3(Buf, a2: (int)"Missing IHDR before PLTE");
  if ( (v4 & 4) != 0 )
  {
    sub_73CC11(a1: (int)Buf, a2: (int)"Invalid PLTE after IDAT");
LABEL_10:
    sub_74C41E(Buf: v3, a2: a3);
    return;
  }
  if ( (v4 & 2) != 0 )
    sub_73CBF3(Buf, a2: (int)"Duplicate PLTE chunk");
  v5 = a3 % 3u;
  Buf[22] |= 2u;
  if ( v5 != 0 )
  {
    if ( *((_BYTE *)v3 + 278) == 3 )
      sub_73CBF3(Buf: v3, a2: (int)"Invalid palette chunk");
    sub_73CC11(a1: (int)v3, a2: (int)"Invalid palette chunk");
    goto LABEL_10;
  }
  v6 = a3 / 3;
  v7 = sub_73F00A(Buf: v3, a2: a3 / 3, a3: 3);
  *((_BYTE *)v3 + 93) |= 0x10u;
  v11 = (int)v7;
  if ( v6 > 0 )
  {
    v8 = v7 + 2;
    for ( i = v6; i != 0; --i )
    {
      sub_74BB4E(Buf: v3, a2: (int)&Buf, a3: 3);
      *((_WORD *)v8 - 1) = (_WORD)Buf;
      *v8 = BYTE2(Buf);
      v8 += 3;
    }
  }
  sub_74C41E(Buf: v3, a2: 0);
  v9 = a2;
  v10 = a2;
  v3[65] = v11;
  *((_WORD *)v3 + 132) = v6;
  sub_73EE9C(a1: (int)v3, a2: v10, a3: v11, a4: v6);
  if ( *((_BYTE *)v3 + 278) == 3
    && v9 != 0
    && (*(_BYTE *)(v9 + 8) & 0x10) != 0
    && *((_WORD *)v3 + 133) > *((_WORD *)v3 + 132) )
  {
    sub_73CC11(a1: (int)v3, a2: (int)"Truncating incorrect tRNS chunk length");
    *((_WORD *)v3 + 133) = *((_WORD *)v3 + 132);
  }
}