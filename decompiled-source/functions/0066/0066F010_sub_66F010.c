int __thiscall sub_66F010(int this)
{
  int v1; // edi
  int *v2; // esi
  int v3; // ecx
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  const char *v7; // eax
  unsigned int v8; // eax
  int v9; // edx
  _DWORD *v10; // edi
  bool v11; // cc
  int v12; // ecx
  int v13; // eax
  int v14; // ecx
  int v15; // eax
  const char *v16; // eax
  int v19; // [esp+20h] [ebp-998h]
  int v20; // [esp+24h] [ebp-994h]
  _BYTE v21[4]; // [esp+28h] [ebp-990h] BYREF
  void *Block; // [esp+2Ch] [ebp-98Ch]
  int v23; // [esp+3Ch] [ebp-97Ch]
  unsigned int v24; // [esp+40h] [ebp-978h]
  _BYTE v25[12]; // [esp+44h] [ebp-974h] BYREF
  int v26; // [esp+50h] [ebp-968h]
  const char *v27; // [esp+54h] [ebp-964h]
  _BYTE v28[12]; // [esp+5Ch] [ebp-95Ch] BYREF
  int v29; // [esp+68h] [ebp-950h]
  char *p_Buffer; // [esp+6Ch] [ebp-94Ch]
  _DWORD v31[7]; // [esp+74h] [ebp-944h] BYREF
  _BYTE v32[20]; // [esp+90h] [ebp-928h] BYREF
  const char *v33; // [esp+A4h] [ebp-914h]
  char Buffer; // [esp+ACh] [ebp-90Ch] BYREF
  _BYTE v35[3]; // [esp+ADh] [ebp-90Bh] BYREF
  char Destination[2048]; // [esp+1ACh] [ebp-80Ch] BYREF
  int v37; // [esp+9B4h] [ebp-4h]

  v1 = this;
  v20 = sub_6DBB00(a1: this);
  v19 = 0;
  do
  {
    sprintf(&Buffer, Format: "Host%d", v19);
    v2 = *(int **)(dword_903B0C + 116);
    v3 = *v2;
    v33 = "Hosts";
    v4 = (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v3 + 4))(a1: v3, a2: v32, a3: 0);
    if ( v4 == 0 )
      break;
    v5 = v2[1];
    v29 = v4;
    p_Buffer = &Buffer;
    v6 = (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v5 + 4))(a1: v5, a2: v28, a3: 0);
    if ( v6 == 0 )
      break;
    v2 = (int *)v35;
    v7 = (const char *)(strlen(&Buffer) + v6 + 21);
    if ( v7 == nullptr )
      break;
    sprintf(Buffer: (char *const)(v1 + 128), Format: v7);
    v24 = 15;
    v23 = 0;
    LOBYTE(Block) = 0;
    v8 = v1 + 128 + strlen((const char *)(v1 + 128)) + 1;
    sub_401B20(this: (std::_String_base *)v21, a2: v9, a3: (char *)(this + 128), a4: v8 - (v1 + 129));
    v37 = 0;
    v2 = *(int **)(this + 120);
    v10 = sub_4B16F0(a1: (int)v2, a2: v2[1], a3: (std::_String_base *)v21);
    sub_4B1790(a1: 1u, a2: this + 116);
    v2[1] = (int)v10;
    *(_DWORD *)v10[1] = v10;
    v37 = -1;
    if ( v24 >= 0x10 )
      j__free(Block);
    v1 = this;
    v11 = v19 + 1 < 10;
    v24 = 15;
    v23 = 0;
    LOBYTE(Block) = 0;
    ++v19;
  }
  while ( v11 );
  if ( (*(unsigned __int16 (__thiscall **)(int, int))(*(_DWORD *)dword_903AF0 + 32))(a1: dword_903AF0, a2: 1) == 0 )
  {
    v12 = *(_DWORD *)dword_91430C;
    v2 = (int *)dword_91430C;
    v31[5] = "GamePlay";
    v13 = (*(int (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v12 + 4))(a1: v12, a2: v31, a3: 0);
    if ( v13 != 0 )
    {
      v14 = v2[1];
      v26 = v13;
      v27 = "PregameUIMusic";
      v15 = (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v14 + 4))(a1: v14, a2: v25, a3: 0);
      if ( v15 != 0 )
      {
        v16 = (const char *)(v15 + 35);
        if ( v16 != nullptr )
        {
          strncpy(Destination, Source: v16, Count: 0x800u);
          Destination[2047] = 0;
LABEL_14:
          sub_62E170(a1: Destination, a2: dword_903AF0, a3: 500, a4: 1, a5: -1, a6: -1, a7: 0x80000000, a8: 0x64u);
          goto LABEL_15;
        }
      }
    }
    if ( off_80A87C[0] == nullptr )
      goto LABEL_14;
  }
LABEL_15:
  sub_66F610(a1: v1);
  sub_66F6A0(a1: v1, a2: (int)v2, a3: (_DWORD *)v1);
  (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v1 + 48))(a1: v1, a2: 0, a3: 1);
  sub_66FBB0(a1: v1);
  return v20;
}