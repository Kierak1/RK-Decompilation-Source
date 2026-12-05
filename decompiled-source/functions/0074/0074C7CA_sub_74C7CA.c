int __cdecl sub_74C7CA(jmp_buf Buf, int a2, unsigned int a3)
{
  int v3; // eax

  v3 = Buf[22];
  if ( (v3 & 1) == 0 || (v3 & 4) == 0 )
    sub_73CBF3(Buf, a2: (int)"No image in file");
  Buf[22] |= 0x18u;
  if ( a3 != 0 )
    sub_73CC11(a1: (int)Buf, a2: (int)"Incorrect IEND chunk length");
  return sub_74C41E(Buf, a2: a3);
}