int __cdecl sub_73CD73(jmp_buf Buf, int a2)
{
  int *__attribute__((__org_typedef(jmp_buf))) v2; // esi
  unsigned __int8 v3; // al
  unsigned int v4; // ebx
  int v5; // edi
  _DWORD *v6; // ebx
  size_t v7; // edi
  int result; // eax
  int v9; // [esp-18h] [ebp-24h]

  v2 = Buf;
  v3 = *((_BYTE *)Buf + 284);
  if ( v3 < 8u )
  {
    v4 = v3;
    v5 = 8 - v3;
    sub_73EF5B(Buf, a2: v3 + a2 + 32, a3: v5);
    v9 = a2 + 32;
    *((_BYTE *)v2 + 284) = 8;
    if ( sub_73EFC2(a1: v9, a2: v4, a3: v5) != 0 )
    {
      if ( v4 < 4 && sub_73EFC2(a1: a2 + 32, a2: v4, a3: v5 - 4) != 0 )
        sub_73CBF3(Buf: v2, a2: (int)"Not a PNG file");
      sub_73CBF3(Buf: v2, a2: (int)"PNG file corrupted by ASCII conversion");
    }
  }
  v6 = v2 + 67;
  while ( 1 )
  {
    while ( 1 )
    {
      while ( 1 )
      {
        while ( 1 )
        {
          sub_73EF5B(Buf: v2, a2: (int)&Buf, a3: 4);
          v7 = sub_74BB2B(a1: &Buf);
          sub_73F062(a1: v2);
          sub_74BB4E(Buf: v2, a2: (int)(v2 + 67), a3: 4);
          if ( *v6 != *(_DWORD *)"IHDR" )
            break;
          sub_74C4AA(Buf: v2, a2, a3: v7);
        }
        if ( *v6 != *(_DWORD *)"PLTE" )
          break;
        sub_74C6A0(Buf: v2, a2, a3: v7);
      }
      if ( *v6 != *(_DWORD *)"IEND" )
        break;
      sub_74C7CA(Buf: v2, a2, a3: v7);
    }
    if ( *v6 == *(_DWORD *)"IDAT" )
      break;
    if ( *v6 == *(_DWORD *)"gAMA" )
    {
      sub_74C814(Buf: v2, a2, a3: v7);
    }
    else if ( *v6 == *(_DWORD *)"sRGB" )
    {
      sub_74C91F(Buf: v2, a2, a3: v7);
    }
    else if ( *v6 == *(_DWORD *)"tRNS" )
    {
      sub_74CA0E(Buf: v2, a2, Size: v7);
    }
    else
    {
      sub_74CBC5(Buf: v2, a2, a3: v7);
    }
  }
  result = v2[22];
  if ( (result & 1) == 0 )
    sub_73CBF3(Buf: v2, a2: (int)"Missing IHDR before IDAT");
  if ( *((_BYTE *)v2 + 278) == 3 && (result & 2) == 0 )
    sub_73CBF3(Buf: v2, a2: (int)"Missing PLTE before IDAT");
  v2[22] |= 4u;
  v2[63] = v7;
  return result;
}