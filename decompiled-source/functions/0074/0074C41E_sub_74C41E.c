int __cdecl sub_74C41E(jmp_buf Buf, unsigned int a2)
{
  unsigned int i; // edi

  for ( i = Buf[40]; a2 > i; a2 -= i )
    sub_74BB4E(Buf, a2: Buf[39], a3: Buf[40]);
  if ( a2 != 0 )
    sub_74BB4E(Buf, a2: Buf[39], a3: a2);
  if ( !sub_74BB68(Buf) )
    return 0;
  if ( ((Buf[67] & 0x20) == 0 || (*((_BYTE *)Buf + 93) & 2) != 0)
    && ((Buf[67] & 0x20) != 0 || (*((_BYTE *)Buf + 93) & 4) == 0) )
  {
    sub_73CC26(Buf, a2: "CRC error");
  }
  sub_73CC4B(a1: (int)Buf, a2: "CRC error");
  return 1;
}