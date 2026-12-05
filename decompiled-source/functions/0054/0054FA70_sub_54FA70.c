int __fastcall sub_54FA70(char *a1, _DWORD *a2)
{
  char *v4; // eax
  void *v5; // edi
  void **v6; // eax
  int v7; // eax
  int v8; // ebx
  _DWORD *v9; // eax
  int v10; // ebx
  _DWORD *v11; // eax
  int v12; // ebx
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // ebp
  int v19; // eax
  int v20; // eax
  int v21; // eax
  void **v23; // edx
  CHAR v24; // al
  CHAR *i; // ecx
  int v26; // esi
  void *v27; // [esp+10h] [ebp-11D4h] BYREF
  char *v28; // [esp+14h] [ebp-11D0h] BYREF
  void *v29; // [esp+18h] [ebp-11CCh] BYREF
  void *Block[4]; // [esp+1Ch] [ebp-11C8h] BYREF
  int v31; // [esp+2Ch] [ebp-11B8h]
  unsigned int v32; // [esp+30h] [ebp-11B4h]
  char v33[8]; // [esp+34h] [ebp-11B0h] BYREF
  char v34; // [esp+3Ch] [ebp-11A8h]
  char v35[36]; // [esp+134h] [ebp-10B0h] BYREF
  char Buffer[128]; // [esp+158h] [ebp-108Ch] BYREF
  CHAR FileName[4096]; // [esp+1D8h] [ebp-100Ch] BYREF
  int v38; // [esp+11E0h] [ebp-4h]

  v4 = (char *)operator new(Size: 0x28u);
  v28 = v4;
  v38 = 0;
  if ( v4 != nullptr )
    v5 = (void *)sub_6AD3C0(a1: (int)v4, a2: 1000, a3: 100, a4: dword_913BEC, a5: 0);
  else
    v5 = nullptr;
  v27 = v5;
  v38 = 1;
  if ( a1 != nullptr )
    sub_401B20(this: (std::_String_base *)(a2 + 68), a2: (int)(a1 + 1), a3: a1, a4: strlen(a1));
  v32 = 15;
  v31 = 0;
  LOBYTE(Block[0]) = 0;
  sub_4019A0(this: (std::_String_base *)&v29, a2: (std::_String_base *)(a2 + 68), a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v38) = 2;
  sub_405520(a1: 0xBu, a2: (std::_String_base *)&v29, a3: "/player.ini");
  v6 = (void **)Block[0];
  if ( v32 < 0x10 )
    v6 = Block;
  v7 = off_80D7A0(a1: v6, a2: 193, a3: &v28);
  v8 = v7;
  if ( v7 != 0 )
  {
    v28 = ConfigIni_Load(a1: v7, a2: (int)v5);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
  }
  if ( a2[6] < 0x10u )
    v9 = a2 + 1;
  else
    v9 = (_DWORD *)a2[1];
  v10 = sub_6AE140(a1: "Player", a2: v9);
  if ( v10 != 0 || (sprintf(Buffer, Format: off_7D3B10, a2[8]), (v10 = sub_6AE140(a1: "Player", a2: Buffer)) != 0) )
  {
    if ( v32 >= 0x10 )
      j__free(Block: Block[0]);
    v32 = 15;
    v31 = 0;
    LOBYTE(Block[0]) = 0;
    goto LABEL_57;
  }
  sprintf(Buffer, Format: off_7D3B10, a2[7]);
  v10 = sub_6AE140(a1: "Player", a2: Buffer);
  if ( v10 != 0 || (sprintf(Buffer, Format: off_7D3B10, a2[75]), (v10 = sub_6AE140(a1: "Player", a2: Buffer)) != 0) )
  {
LABEL_56:
    sub_4018E0(this: &v29);
LABEL_57:
    v38 = -1;
    if ( v5 != nullptr )
    {
      sub_6AD4A0(a1: (int)v5);
      j__free(Block: v5);
    }
    return v10;
  }
  if ( a2[15] < 0x10u )
    v11 = a2 + 10;
  else
    v11 = (_DWORD *)a2[10];
  v12 = sub_6AE140(a1: "Player", a2: v11);
  if ( v12 != 0 )
    goto LABEL_60;
  v12 = sub_6AE250(a1: "Player");
  if ( v12 != 0 )
    goto LABEL_60;
  v12 = sub_6AE140(a1: "Player", a2: a2 + 33);
  if ( v12 != 0 )
    goto LABEL_60;
  v12 = sub_6AE250(a1: "Player");
  if ( v12 != 0 )
    goto LABEL_60;
  v12 = sub_6AE250(a1: "Player");
  if ( v12 != 0 )
    goto LABEL_60;
  v12 = sub_6AE250(a1: "Player");
  if ( v12 != 0 )
    goto LABEL_60;
  v13 = sub_6AE250(a1: "Player");
  v12 = v13;
  if ( v13 != 0 )
    goto LABEL_60;
  do
  {
    v33[v13] = *((_BYTE *)a2 + v13 + 85) + 48;
    ++v13;
  }
  while ( v13 < 8 );
  v34 = 0;
  v14 = sub_6AE140(a1: "Player", a2: v33);
  v12 = v14;
  if ( v14 != 0 )
    goto LABEL_60;
  do
  {
    v33[v14] = *((_BYTE *)a2 + v14 + 77) + 97;
    ++v14;
  }
  while ( v14 < 8 );
  v34 = 0;
  v15 = sub_6AE140(a1: "Player", a2: v33);
  v12 = v15;
  if ( v15 != 0 )
    goto LABEL_60;
  do
  {
    v33[v15] = *((_BYTE *)a2 + v15 + 108) + 48;
    ++v15;
  }
  while ( v15 < 8 );
  v34 = 0;
  v16 = sub_6AE140(a1: "Player", a2: v33);
  v12 = v16;
  if ( v16 != 0 )
    goto LABEL_60;
  do
  {
    v33[v16] = *((_BYTE *)a2 + v16 + 116) + 48;
    ++v16;
  }
  while ( v16 < 8 );
  v34 = 0;
  v17 = sub_6AE140(a1: "Player", a2: v33);
  v12 = v17;
  if ( v17 != 0 )
    goto LABEL_60;
  do
  {
    v33[v17] = *((_BYTE *)a2 + v17 + 69) + 48;
    ++v17;
  }
  while ( v17 < 8 );
  v34 = 0;
  v12 = sub_6AE140(a1: "Player", a2: v33);
  if ( v12 != 0 )
  {
LABEL_60:
    sub_4018E0(this: &v29);
    v38 = -1;
    sub_524DA0(a1: &v27);
    return v12;
  }
  else
  {
    sub_550380(a1: a2 + 76);
    sub_6AE250(a1: "Players");
    v18 = 0;
    v28 = nullptr;
    while ( 1 )
    {
      if ( (unsigned int)sub_550380(a1: a2 + 76) <= 8 )
      {
        v19 = a2[77];
        if ( v19 != 0 )
          v19 = (a2[78] - v19) / 52;
      }
      else
      {
        v19 = 8;
      }
      if ( (int)v28 >= v19 )
        break;
      sprintf(Buffer: v33, Format: "Player %d", v28);
      v20 = a2[77];
      if ( *(_DWORD *)(v20 + v18 + 24) < 0x10u )
        v21 = v20 + v18 + 4;
      else
        v21 = *(_DWORD *)(v20 + v18 + 4);
      v10 = sub_6AE140(a1: v33, a2: v21);
      if ( v10 != 0 )
        goto LABEL_56;
      sprintf(Buffer: v35, Format: off_7D3B10, *(_DWORD *)(a2[77] + v18 + 44));
      v10 = sub_6AE140(a1: v33, a2: v35);
      if ( v10 != 0 )
        goto LABEL_56;
      v12 = sub_6AE250(a1: v33);
      if ( v12 != 0 )
        goto LABEL_60;
      v12 = sub_6AE250(a1: v33);
      if ( v12 != 0 )
        goto LABEL_60;
      v12 = sub_6AE250(a1: v33);
      if ( v12 != 0 )
        goto LABEL_60;
      v12 = sub_6AE250(a1: v33);
      if ( v12 != 0 )
        goto LABEL_60;
      ++v28;
      v18 += 52;
    }
    v23 = (void **)Block[0];
    if ( v32 < 0x10 )
      v23 = Block;
    v24 = *(_BYTE *)v23;
    for ( i = FileName; v24 != 0; v23 = (void **)((char *)v23 + 1) )
    {
      *i = v24;
      v24 = *((_BYTE *)v23 + 1);
      ++i;
    }
    *i = 0;
    SetFileAttributesA(lpFileName: FileName, dwFileAttributes: 0x80u);
    v26 = sub_6ADBC0(a1: v5);
    if ( v32 >= 0x10 )
      j__free(Block: Block[0]);
    v32 = 15;
    v31 = 0;
    LOBYTE(Block[0]) = 0;
    v38 = -1;
    if ( v5 != nullptr )
    {
      sub_6AD4A0(a1: (int)v5);
      j__free(Block: v5);
    }
    return v26;
  }
}