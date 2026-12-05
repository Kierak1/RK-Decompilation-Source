char __usercall sub_656520@<al>(char a1@<cl>, int a2@<edi>, int a3@<esi>, int a4, int a5, char *a6)
{
  char result; // al
  int *v8; // eax
  int *v9; // esi
  int v10; // ecx
  int *v11; // ecx
  int v12; // edx
  int v13; // ecx
  int v14; // edx
  const char *v15; // edx
  int v16; // esi
  void **v17; // eax
  __int16 v18; // ax
  __int16 v19; // ax
  __int16 v20; // ax
  int v21; // esi
  int v22; // edi
  int v23; // eax
  int v24; // [esp+18h] [ebp-404Ch]
  int v25; // [esp+1Ch] [ebp-4048h]
  int v26; // [esp+2Ch] [ebp-4038h] BYREF
  int v27; // [esp+30h] [ebp-4034h]
  int *v28; // [esp+38h] [ebp-402Ch] BYREF
  char v29[4]; // [esp+44h] [ebp-4020h] BYREF
  void *Block[5]; // [esp+48h] [ebp-401Ch] BYREF
  unsigned int v31; // [esp+5Ch] [ebp-4008h]
  _WORD v32[8188]; // [esp+60h] [ebp-4004h] BYREF
  int v33; // [esp+4060h] [ebp-4h]

  result = byte_80E5E7;
  if ( byte_80E5E7 == 0 )
    return result;
  dword_8E50CC = a5;
  v25 = a3;
  v24 = a2;
  if ( dword_903B10 != 0 )
  {
    v14 = *(_DWORD *)(dword_903B10 + 20);
    v26 = *(_DWORD *)(dword_903B10 + 16);
    v27 = v14;
  }
  else
  {
    v8 = (int *)operator new(Size: 0x6Cu);
    v9 = v8;
    v28 = v8;
    v33 = 0;
    if ( v8 != nullptr )
    {
      v8[1] = (int)&unk_7C3DF0;
      v8[26] = (int)&off_7B7CD4;
      sub_6D0660(a1: v8, a2: 2, a3: 0);
      v10 = v9[1];
      *v9 = (int)&off_7D8248;
      *(int *)((char *)v9 + *(_DWORD *)(v10 + 4) + 4) = (int)&off_7BEB70;
      *(int *)((char *)v9 + *(_DWORD *)(v9[1] + 4)) = *(_DWORD *)(v9[1] + 4) - 100;
      v9[24] = 0;
      v11 = v9;
    }
    else
    {
      v11 = nullptr;
    }
    v33 = -1;
    v12 = *v11;
    dword_903B10 = (int)v11;
    (*(void (__stdcall **)(const char *, _DWORD, _DWORD, char **))(v12 + 132))(
      a1: "Data/Interface/Menu/Hint.ini",
      a2: 0,
      a3: 0,
      a4: &off_80A0A0);
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)dword_903B10 + 100))(a1: dword_903B10, a2, a3: v25);
    v13 = *(_DWORD *)(dword_903B10 + 16);
    v26 = v13;
    v27 = *(_DWORD *)(dword_903B10 + 20);
    dword_903B14 = (__int16)v13;
    if ( a1 == 0 )
      goto LABEL_10;
    LOWORD(v26) = 15 - v13 + v26;
    LOWORD(v27) = 15 - v13 + v27;
  }
  v15 = "HintYPosLeft";
  if ( a1 == 0 )
LABEL_10:
    v15 = "HintYPosRight";
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v28, a3: (int)"GamePlay", a4: v15);
  HIWORD(v26) += (_WORD)v28 - HIWORD(v27);
  HIWORD(v27) = (_WORD)v28;
  (*(void (__thiscall **)(int, int *, int, int, int, int))(*(_DWORD *)dword_903B10 + 8))(
    a1: dword_903B10,
    a2: &v26,
    a3: 1,
    a4: 1,
    a5: v24,
    a6: v25);
  v16 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)dword_903B10 + 124))(
          a1: dword_903B10,
          a2: 4098,
          a3: off_80A3A0);
  if ( v16 != 0 )
  {
    sub_401DF0(this: (int)v29, a2: a6);
    v17 = (void **)Block[0];
    if ( v31 < 0x10 )
      v17 = Block;
    sub_6E2230(a1: v32, a2: 0x2000, a3: v17);
    sub_655B50(this: v32, a2: v16, a3: 1);
    v18 = sub_6563E0(a1: v16) + *(_WORD *)(v16 + 18) - *(_WORD *)(v16 + 22) - 1;
    v26 = *(_DWORD *)(dword_903B10 + 16);
    v27 = *(_DWORD *)(dword_903B10 + 20);
    HIWORD(v26) -= v18;
    v19 = 15;
    if ( a1 == 0 )
      v19 = dword_903B14;
    v20 = v19 - v26;
    LOWORD(v26) = v20 + v26;
    LOWORD(v27) = v20 + v27;
    (*(void (__stdcall **)(int *, int, int))(*(_DWORD *)dword_903B10 + 8))(a1: &v26, a2: 1, a3: 1);
    if ( v31 >= 0x10 )
      j__free(Block: Block[0]);
    v31 = 15;
    Block[4] = nullptr;
    LOBYTE(Block[0]) = 0;
  }
  v21 = *(_DWORD *)dword_903B10;
  v22 = dword_903B10;
  v23 = (*(int (__cdecl **)(int))(*(_DWORD *)dword_903B10 + 12))(a1: 1);
  return (*(int (__thiscall **)(int, int))(v21 + 16))(a1: v22, a2: v23 | 0x102);
}