void *__cdecl sub_71F170(int a1)
{
  void *v1; // ebp
  int v2; // eax
  int v3; // edx
  bool v4; // zf
  char *v5; // eax
  int i; // esi
  char v7; // cl
  char *v8; // eax
  char v9; // cl
  char *v10; // eax
  char v11; // cl
  char *v12; // eax
  char v13; // cl
  char *v14; // eax
  char v15; // cl
  char *v16; // eax
  char v17; // cl
  char *v18; // eax
  int j; // ecx
  char v20; // dl
  char *v21; // eax
  char v22; // dl
  signed int v23; // eax
  _DWORD *v24; // esi
  _DWORD *v25; // esi
  char Format[36]; // [esp+10h] [ebp-124h] BYREF
  char Buffer[256]; // [esp+34h] [ebp-100h] BYREF

  v1 = malloc(Size: 0x30u);
  if ( dword_914194 == 0 )
  {
    dword_914194 = 1;
    byte_80E4EC = 71;
    byte_80E4FC = 73;
    byte_80E50C = 80;
    byte_80E51C = 103;
    LOBYTE(dword_80E52C) = 92;
  }
  v2 = dword_914190;
  v3 = dword_91418C;
  *((_DWORD *)v1 + 1) = dword_914190;
  dword_914190 = v2 + 1;
  *((_DWORD *)v1 + 2) = a1;
  v4 = fd == -1;
  *(_DWORD *)v1 = v3;
  *((_DWORD *)v1 + 3) = 0;
  *((_DWORD *)v1 + 7) = 0;
  *((_DWORD *)v1 + 8) = 0;
  if ( v4 )
    goto LABEL_21;
  qmemcpy(Format, unk_7E33FC, 28);
  strcpy(&Format[28], "@\a");
  off_80E538 = &byte_80E50C;
  v5 = &byte_80E50C;
  for ( i = 0; i < 30; i += 6 )
  {
    Format[i] ^= *v5;
    v7 = v5[1];
    v8 = v5 + 1;
    if ( v7 == 0 )
      v8 = &byte_80E50C;
    Format[i + 1] ^= *v8;
    v9 = v8[1];
    v10 = v8 + 1;
    if ( v9 == 0 )
      v10 = &byte_80E50C;
    Format[i + 2] ^= *v10;
    v11 = v10[1];
    v12 = v10 + 1;
    if ( v11 == 0 )
      v12 = &byte_80E50C;
    Format[i + 3] ^= *v12;
    v13 = v12[1];
    v14 = v12 + 1;
    if ( v13 == 0 )
      v14 = &byte_80E50C;
    Format[i + 4] ^= *v14;
    v15 = v14[1];
    v16 = v14 + 1;
    if ( v15 == 0 )
      v16 = &byte_80E50C;
    Format[i + 5] ^= *v16;
    v17 = v16[1];
    v5 = v16 + 1;
    if ( v17 == 0 )
      v5 = &byte_80E50C;
  }
  sprintf(Buffer, Format, v3, *((_DWORD *)v1 + 1));
  if ( sub_71FB40(a1: Buffer) <= 0 )
    sub_71F110();
  sub_71FEF0(Buffer: (char *)v1 + 16);
  if ( fd == -1 )
  {
LABEL_21:
    qmemcpy(Format, byte_7E33D8, 35);
    v18 = &byte_80E50C;
    off_80E538 = &byte_80E50C;
    for ( j = 0; j < 34; j += 2 )
    {
      Format[j] ^= *v18;
      v20 = v18[1];
      v21 = v18 + 1;
      if ( v20 == 0 )
        v21 = &byte_80E50C;
      Format[j + 1] ^= *v21;
      v22 = v21[1];
      v18 = v21 + 1;
      if ( v22 == 0 )
        v18 = &byte_80E50C;
    }
    v23 = sprintf(Buffer, Format, *((_DWORD *)v1 + 1), *((_DWORD *)v1 + 1) ^ 0x38F371E6);
    sub_71FE10(Buffer, a2: v23);
    *(_DWORD *)v1 = 0;
    sub_71FEF0(Buffer: (char *)v1 + 16);
  }
  if ( *((_DWORD *)v1 + 2) != 0 )
  {
    *((_DWORD *)v1 + 3) = sub_71E3B0();
    v24 = malloc(Size: 0x18u);
    *v24 = 0;
    v24[1] = 32;
    v24[2] = 4;
    v24[3] = 32;
    v24[4] = 0;
    v24[5] = malloc(Size: 0x80u);
    *((_DWORD *)v1 + 7) = v24;
    v25 = malloc(Size: 0x18u);
    *v25 = 0;
    v25[1] = 2;
    v25[2] = 4;
    v25[3] = 2;
    v25[4] = 0;
    v25[5] = malloc(Size: 8u);
    *((_DWORD *)v1 + 8) = v25;
    *((_DWORD *)v1 + 10) = 0;
    *((_DWORD *)v1 + 9) = 0;
  }
  *((_DWORD *)v1 + 11) = GetTickCount();
  dword_914188 = (int)v1;
  return v1;
}