BOOL __cdecl sub_74BB68(jmp_buf Buf)
{
  int *__attribute__((__org_typedef(jmp_buf))) v1; // esi
  int v2; // edi

  v1 = Buf;
  v2 = 1;
  if ( (Buf[67] & 0x20) != 0 )
  {
    if ( (Buf[23] & 0x300) != 0x300 )
      goto LABEL_6;
  }
  else if ( (*((_BYTE *)Buf + 93) & 8) == 0 )
  {
    goto LABEL_6;
  }
  v2 = 0;
LABEL_6:
  sub_73EF5B(Buf, a2: (int)&Buf, a3: 4);
  return v2 != 0 && sub_74BB2B(a1: (unsigned __int8 *)&Buf) != v1[64];
}