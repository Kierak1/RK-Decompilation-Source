int (__cdecl *__cdecl sub_73CF06(jmp_buf Buf, int a2, int a3))(jmp_buf, int, _DWORD)
{
  int *__attribute__((__org_typedef(jmp_buf))) v3; // esi
  int (__cdecl *result)(int *__attribute__((__org_typedef(jmp_buf))), int, _DWORD); // eax
  int v5; // eax
  bool v6; // zf
  int v7; // eax
  unsigned int v8; // eax
  unsigned int v9; // edx
  int v10; // ecx
  int v11; // eax
  const char *v12; // eax
  char v13; // al
  unsigned __int8 v14; // cl
  int v15; // eax
  unsigned int v16; // ecx
  unsigned __int8 *v17; // eax
  unsigned __int8 v18; // cl

  v3 = Buf;
  if ( (Buf[23] & 0x40) == 0 )
    sub_74C282(Buf);
  if ( *((_BYTE *)v3 + 275) == 0 || (v3[24] & 2) == 0 )
    goto LABEL_36;
  switch ( *((_BYTE *)v3 + 276) )
  {
    case 0:
      if ( (v3[53] & 7) == 0 )
        break;
      v6 = a3 == 0;
      goto LABEL_34;
    case 1:
      if ( (v3[53] & 7) != 0 || (unsigned int)v3[46] < 5 )
      {
        if ( a3 != 0 )
          sub_74BC28(a1: v3, a2: a3, a3: 15);
        return (int (__cdecl *)(int *__attribute__((__org_typedef(jmp_buf))), int, _DWORD))sub_74CC0F(Buf: v3);
      }
      break;
    case 2:
      v7 = v3[53];
      if ( (v7 & 7) == 4 )
        break;
      if ( a3 == 0 )
        return (int (__cdecl *)(int *__attribute__((__org_typedef(jmp_buf))), int, _DWORD))sub_74CC0F(Buf: v3);
      v6 = (v7 & 4) == 0;
LABEL_34:
      if ( !v6 )
        sub_74BC28(a1: v3, a2: a3, a3: 255);
      return (int (__cdecl *)(int *__attribute__((__org_typedef(jmp_buf))), int, _DWORD))sub_74CC0F(Buf: v3);
    case 3:
      if ( (v3[53] & 3) != 0 || (unsigned int)v3[46] < 3 )
      {
        if ( a3 != 0 )
          sub_74BC28(a1: v3, a2: a3, a3: 51);
        return (int (__cdecl *)(int *__attribute__((__org_typedef(jmp_buf))), int, _DWORD))sub_74CC0F(Buf: v3);
      }
      break;
    case 4:
      v5 = v3[53];
      if ( (v5 & 3) == 2 )
        break;
      if ( a3 != 0 )
      {
        v6 = (v5 & 2) == 0;
        goto LABEL_34;
      }
      return (int (__cdecl *)(int *__attribute__((__org_typedef(jmp_buf))), int, _DWORD))sub_74CC0F(Buf: v3);
    case 5:
      if ( (v3[53] & 1) != 0 || (unsigned int)v3[46] < 2 )
      {
        if ( a3 != 0 )
          sub_74BC28(a1: v3, a2: a3, a3: 85);
        return (int (__cdecl *)(int *__attribute__((__org_typedef(jmp_buf))), int, _DWORD))sub_74CC0F(Buf: v3);
      }
      break;
    default:
      if ( *((_BYTE *)v3 + 276) == 6 && (v3[53] & 1) == 0 )
        return (int (__cdecl *)(int *__attribute__((__org_typedef(jmp_buf))), int, _DWORD))sub_74CC0F(Buf: v3);
      break;
  }
LABEL_36:
  if ( (v3[22] & 4) == 0 )
    sub_73CBF3(Buf: v3, a2: (int)"Invalid attempt to read row data");
  v3[28] = v3[55];
  v3[29] = v3[51];
  while ( 1 )
  {
    if ( v3[26] == 0 )
    {
      while ( v3[63] == 0 )
      {
        sub_74C41E(Buf: v3, a2: 0);
        sub_73EF5B(Buf: v3, a2: (int)&Buf, a3: 4);
        v3[63] = sub_74BB2B(a1: &Buf);
        sub_73F062(a1: v3);
        sub_74BB4E(Buf: v3, a2: (int)(v3 + 67), a3: 4);
        if ( v3[67] != *(_DWORD *)"IDAT" )
          sub_73CBF3(Buf: v3, a2: (int)"Not enough image data");
      }
      v8 = v3[40];
      v9 = v3[63];
      v10 = v3[39];
      v3[26] = v8;
      v3[25] = v10;
      if ( v8 > v9 )
        v3[26] = v9;
      sub_74BB4E(Buf: v3, a2: v10, a3: v3[26]);
      v3[63] -= v3[26];
    }
    v11 = sub_74B6D2(a1: v3 + 25, a2: 1);
    if ( v11 == 1 )
      break;
    if ( v11 != 0 )
    {
      v12 = (const char *)v3[31];
      if ( v12 == nullptr )
        v12 = "Decompression error";
      sub_73CBF3(Buf: v3, a2: (int)v12);
    }
    if ( v3[29] == 0 )
      goto LABEL_59;
  }
  if ( v3[29] != 0 || v3[26] != 0 || v3[63] != 0 )
    sub_73CBF3(Buf: v3, a2: (int)"Extra compressed data");
  v3[22] |= 8u;
  v3[23] |= 0x20u;
LABEL_59:
  v13 = *((_BYTE *)v3 + 278);
  *((_BYTE *)v3 + 250) = *((_BYTE *)v3 + 282);
  *((_BYTE *)v3 + 249) = *((_BYTE *)v3 + 279);
  v14 = *((_BYTE *)v3 + 281);
  *((_BYTE *)v3 + 251) = v14;
  *((_BYTE *)v3 + 248) = v13;
  v15 = v3[52];
  v16 = v15 * v14 + 7;
  v3[60] = v15;
  v17 = (unsigned __int8 *)v3[55];
  v3[61] = v16 >> 3;
  sub_74C107(a1: v3, a2: v3 + 60, a3: v17 + 1, a4: v3[54] + 1, a5: *v17);
  sub_74BAD7(a1: v3, a2: v3[54], a3: v3[55], a4: v3[50] + 1);
  if ( v3[24] != 0 )
    sub_73EC28(Buf: v3);
  if ( *((_BYTE *)v3 + 275) != 0 && (v3[24] & 2) != 0 )
  {
    v18 = *((_BYTE *)v3 + 276);
    if ( v18 < 6u )
      sub_74BE3E(a1: v3 + 60, a2: v3[55] + 1, a3: v18);
    if ( a3 != 0 )
      sub_74BC28(a1: v3, a2: a3, a3: dword_7AC790[*((unsigned __int8 *)v3 + 276)]);
    if ( a2 != 0 )
      sub_74BC28(a1: v3, a2, a3: dword_7AC774[*((unsigned __int8 *)v3 + 276)]);
  }
  else
  {
    if ( a2 != 0 )
      sub_74BC28(a1: v3, a2, a3: 255);
    if ( a3 != 0 )
      sub_74BC28(a1: v3, a2: a3, a3: 255);
  }
  sub_74CC0F(Buf: v3);
  result = (int (__cdecl *)(int *__attribute__((__org_typedef(jmp_buf))), int, _DWORD))v3[91];
  if ( result != nullptr )
    return (int (__cdecl *)(int *__attribute__((__org_typedef(jmp_buf))), int, _DWORD))result(
                                                                                         a1: v3,
                                                                                         a2: v3[53],
                                                                                         a3: *((unsigned __int8 *)v3 + 276));
  return result;
}