void __cdecl sub_73EC28(jmp_buf Buf)
{
  if ( Buf[55] == 0 )
    sub_73CBF3(Buf, a2: (int)"NULL row buffer");
  if ( (*((_BYTE *)Buf + 97) & 0x10) != 0 )
  {
    if ( *((_BYTE *)Buf + 248) == 3 )
    {
      sub_73E1A4(a1: Buf + 60, a2: Buf[55] + 1, a3: Buf[65], a4: Buf[87], a5: *((unsigned __int16 *)Buf + 133));
    }
    else if ( *((_WORD *)Buf + 133) != 0 )
    {
      sub_73E3AC(a1: Buf + 60, a2: Buf[55] + 1, a3: (_WORD *)Buf + 176);
    }
    else
    {
      sub_73E3AC(a1: Buf + 60, a2: Buf[55] + 1, a3: nullptr);
    }
  }
  if ( (*((_BYTE *)Buf + 97) & 0x20) != 0 && *((_BYTE *)Buf + 278) != 3 )
    sub_73DE56(a1: Buf + 60, a2: (_BYTE *)(Buf[55] + 1), a3: (unsigned __int8 *)Buf[78], a4: Buf[81], a5: Buf[75]);
  if ( (*((_BYTE *)Buf + 97) & 4) != 0 )
    sub_73DBDA(a1: (int)(Buf + 60), a2: (_BYTE *)(Buf[55] + 1));
  if ( (Buf[24] & 0x40) != 0 )
  {
    sub_73E6FE(a1: Buf + 60, a2: (char *)(Buf[55] + 1), a3: Buf[93], a4: Buf[94]);
    if ( Buf[61] == 0 )
      sub_73CBF3(Buf, a2: (int)"png_do_dither returned rowbytes=0");
  }
  if ( (Buf[24] & 8) != 0 )
    sub_73DA63(a1: Buf + 60, a2: (_BYTE *)(Buf[55] + 1), a3: (unsigned __int8 *)Buf + 341);
  if ( (Buf[24] & 4) != 0 )
    sub_73D953(a1: Buf + 60, a2: Buf[55] + 1);
  if ( (Buf[24] & 1) != 0 )
    sub_73D76A(a1: Buf + 60, a2: (char *)(Buf[55] + 1));
  if ( *((char *)Buf + 97) < 0 )
    sub_73DC1E(a1: (int)(Buf + 60), a2: Buf[55] + 1, a3: *((unsigned __int16 *)Buf + 143), a4: Buf[23]);
  if ( (Buf[24] & 0x10) != 0 )
    sub_73D73D(a1: (int)(Buf + 60), a2: (char *)(Buf[55] + 1));
}