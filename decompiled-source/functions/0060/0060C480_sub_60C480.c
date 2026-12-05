char *__cdecl sub_60C480(int a1, char *Buffer, char *a3)
{
  int v3; // ebx
  char *v4; // esi
  unsigned int v5; // ebp
  unsigned int v6; // esi
  void *v7; // ebx
  void **v8; // edx
  char v9; // al
  char *v10; // edi
  char *i; // ecx
  int v12; // ecx
  void **v13; // edx
  char v14; // al
  char v15; // al
  unsigned int v16; // ebp
  char v17; // cl
  bool v18; // bl
  int v19; // eax
  int v20; // ecx
  int *v21; // eax
  char *v22; // edx
  int v23; // edi
  int v24; // eax
  const char *v25; // ecx
  int v26; // eax
  int v27; // eax
  const char *v28; // eax
  int v29; // esi
  unsigned int *v30; // eax
  const char *v31; // ecx
  char *v32; // esi
  int v34; // [esp-1Ch] [ebp-E4h] BYREF
  void *v35; // [esp-18h] [ebp-E0h]
  int v36; // [esp-14h] [ebp-DCh]
  int v37; // [esp-10h] [ebp-D8h]
  char *v38; // [esp-Ch] [ebp-D4h]
  const char *v39; // [esp-8h] [ebp-D0h]
  unsigned int v40; // [esp-4h] [ebp-CCh]
  int v41; // [esp+10h] [ebp-B8h]
  char *v42; // [esp+14h] [ebp-B4h] BYREF
  void **v43; // [esp+18h] [ebp-B0h]
  int v44; // [esp+1Ch] [ebp-ACh] BYREF
  int Value; // [esp+20h] [ebp-A8h]
  void *v46; // [esp+24h] [ebp-A4h] BYREF
  void *Block[5]; // [esp+28h] [ebp-A0h] BYREF
  unsigned int v48; // [esp+3Ch] [ebp-8Ch]
  void *v49; // [esp+40h] [ebp-88h] BYREF
  void *v50; // [esp+44h] [ebp-84h]
  int v51; // [esp+54h] [ebp-74h]
  unsigned int v52; // [esp+58h] [ebp-70h]
  int *v53; // [esp+5Ch] [ebp-6Ch]
  _BYTE v54[4]; // [esp+60h] [ebp-68h] BYREF
  void *v55; // [esp+64h] [ebp-64h]
  int v56; // [esp+74h] [ebp-54h]
  unsigned int v57; // [esp+78h] [ebp-50h]
  char v58[64]; // [esp+7Ch] [ebp-4Ch] BYREF
  int v59; // [esp+C4h] [ebp-4h]

  v3 = a1;
  v4 = a3;
  v5 = 0;
  *(_DWORD *)(a1 + 8) = 0;
  v40 = 15;
  v39 = nullptr;
  v42 = (char *)&v34;
  LOBYTE(v35) = 0;
  sub_401B20(this: (std::_String_base *)&v34, a2: 0, a3: v4, a4: strlen(v4));
  Locale_TranslateString(
    a1: (int)&v46,
    a2: (int *)a1,
    a3: v34,
    a4: v35,
    a5: v36,
    a6: v37,
    a7: (int)v38,
    a8: (int)v39,
    a9: v40);
  v59 = 0;
  if ( *(_DWORD *)(a1 + 8) != 0 )
  {
    v6 = v48;
    v7 = Block[0];
    v8 = (void **)Block[0];
    if ( v48 < 0x10 )
      v8 = Block;
    v9 = *(_BYTE *)v8;
    v10 = Buffer;
    for ( i = Buffer; v9 != 0; v8 = (void **)((char *)v8 + 1) )
    {
      *i = v9;
      v9 = *((_BYTE *)v8 + 1);
      ++i;
    }
    *i = 0;
    if ( v6 >= 0x10 )
      j__free(Block: v7);
    return v10;
  }
  v12 = 0;
  v41 = 0;
  if ( v48 < 0x10 )
  {
    v43 = Block;
    v13 = Block;
  }
  else
  {
    v13 = (void **)Block[0];
    v43 = (void **)Block[0];
  }
  if ( *(_BYTE *)v13 == 0 )
  {
LABEL_45:
    v10 = Buffer;
    Buffer[v12] = 0;
    v30 = (unsigned int *)sub_401DF0(this: (int)&v49, a2: Buffer);
    LOBYTE(v59) = 1;
    sub_4C6AC0(a1: &v42, a2: v3 + 12, a3: v30);
    sub_4018E0(this: &v49);
    if ( v42 != *(char **)(a1 + 16) )
    {
      if ( *((_DWORD *)v42 + 16) < 0x10u )
        v31 = v42 + 44;
      else
        v31 = *((const char **)v42 + 11);
      strcpy(Buffer, v31);
    }
    sub_4018E0(this: &v46);
    return v10;
  }
  while ( 1 )
  {
    v14 = *((_BYTE *)v13 + v5);
    if ( v14 != 37 )
    {
      Buffer[v12] = v14;
      goto LABEL_43;
    }
    if ( *((_BYTE *)v13 + v5 + 1) == 127 )
      ++v5;
    v15 = *((_BYTE *)v13 + ++v5);
    if ( v15 != 37 )
      break;
    Buffer[v12] = 37;
LABEL_43:
    v41 = ++v12;
    ++v5;
LABEL_44:
    v3 = a1;
    if ( *((_BYTE *)v13 + v5) == 0 )
      goto LABEL_45;
  }
  v16 = v5 + 1;
  v17 = 1;
  switch ( v15 )
  {
    case 'D':
    case 'd':
      v17 = 0;
      goto LABEL_18;
    case 'S':
    case 's':
LABEL_18:
      v18 = v17 == 0;
      v19 = sub_60C430(a1: (_BYTE *)v13 + v16, a2: &v44);
      v5 = v19 + v16;
      if ( v19 != 0 )
      {
        v20 = v44;
        if ( v44 != 0 )
        {
          v21 = (int *)&a3;
          do
          {
            v22 = (char *)v21[1];
            ++v21;
            if ( v18 )
              Value = (int)v22;
            else
              v42 = v22;
            --v20;
          }
          while ( v20 != 0 );
          v23 = v41;
          v44 = 0;
          if ( v41 > 0 && Buffer[v41 - 1] == 127 )
            v23 = --v41;
          if ( v18 )
          {
            _ltoa(Value, Buffer: v58, Radix: 10);
            v39 = nullptr;
            v40 = 15;
            v41 = (int)&v34;
            LOBYTE(v35) = 0;
            sub_401B20(this: (std::_String_base *)&v34, a2: 0, a3: v58, a4: strlen(v58));
            v24 = sub_44D400(a1: (int)v54, a2: v34, Block: v35, a4: v36, a5: v37, a6: (int)v38, a7: (int)v39, a8: v40);
            if ( *(_DWORD *)(v24 + 24) < 0x10u )
              v25 = (const char *)(v24 + 4);
            else
              v25 = *(const char **)(v24 + 4);
            strcpy(v58, v25);
            if ( v57 >= 0x10 )
              j__free(Block: v55);
            v57 = 15;
            v56 = 0;
            LOBYTE(v55) = 0;
            v26 = sprintf(Buffer: &Buffer[v23], Format: "%s", v58);
            v13 = v43;
            v41 = v26 + v23;
            v12 = v26 + v23;
          }
          else
          {
            v39 = nullptr;
            v40 = 15;
            v53 = &v34;
            LOBYTE(v35) = 0;
            sub_401B20(this: (std::_String_base *)&v34, a2: 0, a3: v42, a4: strlen(v42));
            v27 = Locale_TranslateString(
                    a1: (int)&v49,
                    a2: (int *)a1,
                    a3: v34,
                    a4: v35,
                    a5: v36,
                    a6: v37,
                    a7: (int)v38,
                    a8: (int)v39,
                    a9: v40);
            if ( *(_DWORD *)(v27 + 24) < 0x10u )
              v28 = (const char *)(v27 + 4);
            else
              v28 = *(const char **)(v27 + 4);
            v29 = v41;
            v41 = sprintf(Buffer: &Buffer[v41], Format: "%s", v28) + v29;
            if ( v52 >= 0x10 )
              j__free(Block: v50);
            v12 = v41;
            v13 = v43;
            v52 = 15;
            v51 = 0;
            LOBYTE(v50) = 0;
          }
          goto LABEL_44;
        }
      }
      v32 = Buffer;
      v40 = v5;
      v39 = "Bad parameter at pos %d";
      v38 = Buffer;
      *(_DWORD *)(a1 + 8) = 2;
      sprintf(Buffer: v38, Format: v39, v40);
      if ( v48 < 0x10 )
        return v32;
      j__free(Block: Block[0]);
      return Buffer;
    default:
      v32 = Buffer;
      v40 = v16;
      v39 = "Bad parameter at pos %d";
      v38 = Buffer;
      *(_DWORD *)(v3 + 8) = 2;
      sprintf(Buffer: v38, Format: v39, v40);
      if ( v48 >= 0x10 )
        j__free(Block: Block[0]);
      return v32;
  }
}