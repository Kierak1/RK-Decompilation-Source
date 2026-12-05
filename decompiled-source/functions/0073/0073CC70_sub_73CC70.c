jmp_buf __cdecl sub_73CC70(_BYTE *a1, int a2, int a3, int a4)
{
  int *v4; // eax
  int v6; // eax
  int v7; // [esp+0h] [ebp-8h]
  int *__attribute__((__org_typedef(jmp_buf))) Buf; // [esp+4h] [ebp-4h]

  v4 = (int *)sub_74BA39(a1: 1);
  Buf = v4;
  if ( v4 == nullptr )
    return nullptr;
  if ( _setjmp3(a1: v4, a2: 0, a3: v7) != 0 )
  {
    sub_74BABE(a1: (int)Buf, Block: (void *)Buf[39]);
    sub_74BA7B(a1: Buf);
    return nullptr;
  }
  sub_73CBD9(a1: Buf, a2, a3, a4);
  if ( a1 == nullptr || *a1 != 49 )
    sub_73CBF3(Buf, a2: (int)"Incompatible libpng version in application and library");
  Buf[40] = 0x2000;
  Buf[39] = sub_74BA88(Buf, Size: 0x2000u);
  Buf[33] = (int)sub_73F00A;
  Buf[34] = (int)sub_73F05D;
  Buf[35] = (int)Buf;
  v6 = sub_74B6BB(a1: Buf + 25, a2: "1.1.3", a3: 56);
  if ( v6 == -6 )
    sub_73CBF3(Buf, a2: (int)"zlib version error");
  if ( v6 == -4 || v6 == -2 )
    sub_73CBF3(Buf, a2: (int)"zlib memory error");
  if ( v6 != 0 )
    sub_73CBF3(Buf, a2: (int)"Unknown zlib error");
  Buf[28] = Buf[39];
  Buf[29] = Buf[40];
  sub_73EF83(a1: Buf, a2: 0, a3: 0);
  return Buf;
}