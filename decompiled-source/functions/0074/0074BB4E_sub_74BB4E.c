jmp_buf __cdecl sub_74BB4E(jmp_buf Buf, int a2, int a3)
{
  int *__attribute__((__org_typedef(jmp_buf))) result; // eax

  sub_73EF5B(Buf, a2, a3);
  result = Buf;
  if ( (Buf[67] & 0x20) == 0 )
  {
    if ( (*((_BYTE *)Buf + 93) & 8) != 0 )
      return result;
  }
  else if ( (Buf[23] & 0x300) == 0x300 )
  {
    return result;
  }
  result = (int *)sub_74CE33(a1: Buf[64], a2, a3);
  Buf[64] = (int)result;
  return result;
}