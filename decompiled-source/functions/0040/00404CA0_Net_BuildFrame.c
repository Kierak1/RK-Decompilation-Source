// Builds the 0x53 RUDP frame: flags, tick, optional sections, fragments payload. [rudp-writer 11]
char *__stdcall Net_BuildFrame(int a1, char a2, int a3, int a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  unsigned __int8 v5; // bl
  void *v6; // eax
  int v7; // esi
  int v8; // eax
  int v9; // ecx
  _BYTE *v10; // edi
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  unsigned int v15; // eax
  void *v16; // ebx
  _DWORD *v17; // ebx
  size_t v18; // esi
  int v19; // eax
  int v20; // edx
  _DWORD *v21; // edi
  unsigned int v22; // ebx
  _DWORD *v23; // esi
  void *v24; // eax
  int v25; // esi
  int v26; // eax
  int v27; // eax
  int v28; // edx
  int v29; // ebx
  int v30; // eax
  int v31; // eax
  _BYTE *v32; // eax
  _DWORD *v33; // ebx
  _DWORD *v34; // esi
  char *v35; // edi
  __int64 v37; // [esp+3Ch] [ebp-240h] BYREF
  unsigned int v38; // [esp+44h] [ebp-238h]
  _WORD Src[3]; // [esp+48h] [ebp-234h] BYREF
  void *v40; // [esp+50h] [ebp-22Ch]
  _BYTE v41[4]; // [esp+54h] [ebp-228h] BYREF
  void *Block; // [esp+58h] [ebp-224h]
  int v43; // [esp+5Ch] [ebp-220h]
  _DWORD *v44; // [esp+60h] [ebp-21Ch]
  _WORD v45[3]; // [esp+64h] [ebp-218h] BYREF
  char v46; // [esp+6Ch] [ebp-210h]
  char Buffer[512]; // [esp+70h] [ebp-20Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v48; // [esp+270h] [ebp-Ch]
  void *v49; // [esp+274h] [ebp-8h]
  int v50; // [esp+278h] [ebp-4h]
  unsigned __int8 v51; // [esp+284h] [ebp+8h]

  v50 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v49 = &loc_79B9BB;
  v48 = ExceptionList;
  v5 = *(_BYTE *)(a1 + 264) & a2;
  v51 = v5;
  v6 = operator new(Size: 0x1ECu);
  if ( v6 != nullptr )
    v7 = Net_Packet_Init(a1: (int)v6);
  else
    v7 = 0;
  v44 = (_DWORD *)v7;
  *(_BYTE *)(v7 + 452) = v5;
  v8 = Net_AllocPacketSlot(result: 0, a2: a1);
  v9 = *(_DWORD *)(a1 + 312);
  HIDWORD(v37) = v8;
  *(_DWORD *)(v9 + 4 * v8) = v7;
  if ( *(_DWORD *)(a1 + 340) != 0 )
  {
    sprintf(Buffer, Format: "\nData tagged %u masked: %02x\n", a3, v5);
    if ( *(_DWORD *)(a1 + 340) != 0 )
      (*(void (__thiscall **)(_DWORD, char *, unsigned int, _DWORD))(**(_DWORD **)(a1 + 340) + 20))(
        a1: *(_DWORD *)(a1 + 340),
        a2: Buffer,
        a3: strlen(Buffer),
        a4: 0);
  }
  Src[0] = 83;
  *(_DWORD *)&Src[1] = a3;
  memcpy(a1: (void *)v7, Src, Size: 6u);
  *(_DWORD *)(v7 + 420) = v7;
  *(_DWORD *)a4 = v7;
  *(_DWORD *)(v7 + 456) += 6;
  v10 = (_BYTE *)(v7 + 6);
  if ( *(_BYTE *)(a4 + 28) != 0 )
    HIBYTE(Src[0]) |= 0x10u;
  v11 = 6;
  if ( *(_DWORD *)(a4 + 12) != 0 )
    v11 = 7;
  if ( *(_DWORD *)(a4 + 16) != 0 )
    ++v11;
  if ( (unsigned int)(*(_DWORD *)(a4 + 24) + v11) >= 0x1A4 )
  {
    *(_BYTE *)(*(_DWORD *)a4 + 1) |= 1u;
    LOBYTE(v37) = 1;
    memcpy(a1: (void *)(v7 + 6), Src: &v37, Size: 6u);
    *(_DWORD *)(v7 + 424) = v10;
    *(_DWORD *)(a4 + 4) = v10;
    v10 = (_BYTE *)(v7 + 7);
    ++*(_DWORD *)(v7 + 456);
    v12 = *(_DWORD *)(a1 + 340);
    if ( v12 != 0 )
      (*(void (__thiscall **)(int, const char *, int, _DWORD))(*(_DWORD *)v12 + 20))(
        a1: v12,
        a2: "CONTROL HEADER\n",
        a3: 15,
        a4: 0);
  }
  if ( *(_DWORD *)(a4 + 12) != 0 )
  {
    *(_BYTE *)(*(_DWORD *)a4 + 1) |= 2u;
    *v10 = **(_BYTE **)(a4 + 12);
    *(_DWORD *)(v7 + 432) = v10;
    *(_DWORD *)(a4 + 12) = v10++;
    ++*(_DWORD *)(v7 + 456);
    v13 = *(_DWORD *)(a1 + 340);
    if ( v13 != 0 )
      (*(void (__thiscall **)(int, const char *, int, _DWORD))(*(_DWORD *)v13 + 20))(
        a1: v13,
        a2: "NACK HEADER\n",
        a3: 12,
        a4: 0);
  }
  if ( *(_DWORD *)(a4 + 16) != 0 )
  {
    *(_BYTE *)(*(_DWORD *)a4 + 1) |= 4u;
    *v10 = **(_BYTE **)(a4 + 16);
    *(_DWORD *)(v7 + 436) = v10;
    *(_DWORD *)(a4 + 16) = v10++;
    ++*(_DWORD *)(v7 + 456);
    v14 = *(_DWORD *)(a1 + 340);
    if ( v14 != 0 )
      (*(void (__thiscall **)(int, const char *, int, _DWORD))(*(_DWORD *)v14 + 20))(
        a1: v14,
        a2: "ANSWER HEADER\n",
        a3: 14,
        a4: 0);
  }
  v15 = *(_DWORD *)(a4 + 24);
  if ( v15 == 0 )
    return Net_SendFrame(a1, a2: SHIDWORD(v37));
  v16 = *(void **)(a4 + 20);
  if ( v16 == nullptr )
    return Net_SendFrame(a1, a2: SHIDWORD(v37));
  v38 = 0;
  LODWORD(v37) = 0;
  v40 = v16;
  Net_LogPayloadHexDump(a1: (int)v16, a2: a1, a3: v15);
  Block = sub_517FD0();
  v43 = 0;
  v50 = 0;
  while ( 1 )
  {
    if ( *(_DWORD *)(a1 + 340) != 0 )
    {
      sprintf(Buffer, Format: "DATA PACKET %u\n", (_DWORD)v37);
      if ( *(_DWORD *)(a1 + 340) != 0 )
        (*(void (__thiscall **)(_DWORD, char *, unsigned int, _DWORD))(**(_DWORD **)(a1 + 340) + 20))(
          a1: *(_DWORD *)(a1 + 340),
          a2: Buffer,
          a3: strlen(Buffer),
          a4: 0);
    }
    v17 = v44;
    v18 = *(_DWORD *)(a4 + 24) - v38;
    if ( v18 >= 420 - v44[114] )
      v18 = 420 - v44[114];
    memcpy(a1: v10, Src: v40, Size: v18);
    v19 = v17[114];
    v17[110] = v10;
    v17[111] = v18;
    v17[114] = v18 + v19;
    v20 = *((_DWORD *)Block + 1);
    v21 = (char *)Block + 4;
    v40 = (char *)v40 + v18;
    v38 += v18;
    v22 = v38;
    v23 = sub_444C10(a1: (int)Block, a2: v20, a3: (_DWORD *)&v37 + 1);
    sub_697A80(a1: 1u, a2: (int)v41);
    *v21 = v23;
    *(_DWORD *)v23[1] = v23;
    if ( v22 >= *(_DWORD *)(a4 + 24) )
      break;
    v24 = operator new(Size: 0x1ECu);
    if ( v24 != nullptr )
      v25 = Net_Packet_Init(a1: (int)v24);
    else
      v25 = 0;
    v26 = HIDWORD(v37);
    *(_BYTE *)(v25 + 452) = v51;
    v44 = (_DWORD *)v25;
    v27 = Net_AllocPacketSlot(result: v26, a2: a1);
    v28 = *(_DWORD *)(a1 + 312);
    HIDWORD(v37) = v27;
    *(_DWORD *)(v28 + 4 * v27) = v25;
    v45[0] = 2131;
    *(_DWORD *)&v45[1] = a3;
    memcpy(a1: (void *)v25, Src: v45, Size: 6u);
    v29 = *(_DWORD *)(v25 + 456) + 6;
    v30 = v37 + 1;
    *(_DWORD *)(v25 + 420) = v25;
    *(_DWORD *)(v25 + 456) = v29;
    LODWORD(v37) = v30;
    v46 = v30;
    *(_BYTE *)(v25 + 6) = v30;
    v31 = *(_DWORD *)(v25 + 456);
    *(_DWORD *)(v25 + 428) = v25 + 6;
    v10 = (_BYTE *)(v25 + 7);
    *(_DWORD *)(v25 + 456) = v31 + 1;
  }
  v32 = *(_BYTE **)(a4 + 4);
  if ( v32 != nullptr )
    *v32 = v43;
  v33 = Block;
  v34 = *(_DWORD **)Block;
  if ( *(void **)Block == Block )
  {
LABEL_40:
    sub_4FF730();
    j__free(Block);
    return nullptr;
  }
  else
  {
    while ( 1 )
    {
      v35 = Net_SendFrame(a1, a2: v34[2]);
      if ( v35 != nullptr )
        break;
      v34 = (_DWORD *)*v34;
      if ( v34 == v33 )
        goto LABEL_40;
    }
    sub_4FF730();
    j__free(Block);
    return v35;
  }
}