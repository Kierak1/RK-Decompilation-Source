int __cdecl sub_74CBC5(jmp_buf Buf, int a2, unsigned int a3)
{
  int v3; // eax

  sub_74BBC6(Buf, a2: (unsigned __int8 *)Buf + 268);
  if ( (Buf[67] & 0x20) == 0 )
    sub_73CC26(Buf, a2: "unknown critical chunk");
  v3 = Buf[22];
  if ( (v3 & 4) != 0 )
    Buf[22] = v3 | 8;
  return sub_74C41E(Buf, a2: a3);
}