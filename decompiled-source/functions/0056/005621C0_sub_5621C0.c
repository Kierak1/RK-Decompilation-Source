_DWORD *__stdcall sub_5621C0(_DWORD *a1)
{
  int i; // ebp
  int v2; // ecx
  _DWORD **v3; // esi
  int v4; // eax
  int v5; // eax
  const char *v6; // eax
  int v7; // eax
  unsigned int v8; // edx
  int v9; // esi
  int v11; // [esp+10h] [ebp-8A8h] BYREF
  int v12; // [esp+14h] [ebp-8A4h]
  int v13; // [esp+18h] [ebp-8A0h] BYREF
  char v14[4]; // [esp+1Ch] [ebp-89Ch] BYREF
  void *Block; // [esp+20h] [ebp-898h]
  int v16; // [esp+30h] [ebp-888h]
  unsigned int v17; // [esp+34h] [ebp-884h]
  int v18; // [esp+38h] [ebp-880h]
  char v19[4]; // [esp+3Ch] [ebp-87Ch] BYREF
  void *v20; // [esp+40h] [ebp-878h]
  int v21; // [esp+50h] [ebp-868h]
  unsigned int v22; // [esp+54h] [ebp-864h]
  char Buffer[32]; // [esp+58h] [ebp-860h] BYREF
  char v24[12]; // [esp+78h] [ebp-840h] BYREF
  int v25; // [esp+84h] [ebp-834h]
  char *v26; // [esp+88h] [ebp-830h]
  char v27[20]; // [esp+90h] [ebp-828h] BYREF
  const char *v28; // [esp+A4h] [ebp-814h]
  char Destination; // [esp+ACh] [ebp-80Ch] BYREF
  _BYTE v30[2047]; // [esp+ADh] [ebp-80Bh] BYREF
  int v31; // [esp+8B4h] [ebp-4h]

  a1[1] = 0;
  a1[2] = 0;
  a1[3] = 0;
  v31 = 0;
  v11 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v11, a3: (int)"Races", a4: "count");
  if ( v11 >= 16 )
    v11 = 16;
  for ( i = 0; i < v11; LOBYTE(v20) = 0 )
  {
    sprintf(Buffer, Format: "Race%d", i);
    v2 = *(_DWORD *)dword_91430C;
    v3 = (_DWORD **)dword_91430C;
    v28 = "Races";
    v4 = (*(int (__thiscall **)(int, char *, _DWORD))(*(_DWORD *)v2 + 4))(a1: v2, a2: v27, a3: 0);
    if ( v4 != 0 )
    {
      v25 = v4;
      v26 = Buffer;
      v5 = (*(int (__thiscall **)(_DWORD *, char *, _DWORD))(*v3[1] + 4))(a1: v3[1], a2: v24, a3: 0);
      if ( v5 != 0 )
      {
        v6 = (const char *)(strlen(Buffer) + v5 + 21);
        if ( v6 != nullptr )
        {
          strncpy(&Destination, Source: v6, Count: 0x800u);
          v30[2046] = 0;
        }
      }
    }
    sprintf(Buffer, Format: "Type%d", i);
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v13, a3: (int)"Races", a4: Buffer);
    if ( v13 == 1 )
    {
      v12 = 1;
    }
    else if ( v13 == 2 )
    {
      v12 = 2;
    }
    v22 = 15;
    v21 = 0;
    LOBYTE(v20) = 0;
    sub_401B20(this: (std::_String_base *)v19, a2: (int)v30, a3: &Destination, a4: strlen(&Destination));
    LOBYTE(v31) = 1;
    v17 = 15;
    v16 = 0;
    LOBYTE(Block) = 0;
    sub_4019A0(this: (std::_String_base *)v14, a2: (std::_String_base *)v19, a3: 0, a4: 0xFFFFFFFF);
    v18 = v12;
    LOBYTE(v31) = 2;
    v7 = a1[1];
    if ( v7 != 0 )
      v8 = (a1[2] - v7) >> 5;
    else
      v8 = 0;
    if ( v7 != 0 && v8 < (a1[3] - v7) >> 5 )
    {
      v9 = a1[2];
      sub_562930(a1: v9, a2: 1);
      a1[2] = v9 + 32;
    }
    else
    {
      sub_493E40(this: (std::_String_base *)v14, a2: a1, a3: a1[2], a4: 1u);
    }
    if ( v17 >= 0x10 )
      j__free(Block);
    LOBYTE(v31) = 0;
    v17 = 15;
    v16 = 0;
    LOBYTE(Block) = 0;
    if ( v22 >= 0x10 )
      j__free(Block: v20);
    ++i;
    v22 = 15;
    v21 = 0;
  }
  return a1;
}