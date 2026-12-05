void __stdcall sub_4D0E20(char *a1, char a2, int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char *v4; // ebp
  int v5; // eax
  int v6; // eax
  int v7; // edx
  _WORD *v8; // esi
  char *v9; // eax
  int v10; // eax
  __int16 v11; // dx
  int v12; // esi
  int v13; // ecx
  int v14; // edi
  _DWORD *v15; // eax
  char v16; // [esp-14h] [ebp-94h] BYREF
  void *v17[5]; // [esp-10h] [ebp-90h] BYREF
  char *p_Buffer; // [esp+4h] [ebp-7Ch]
  int v19; // [esp+8h] [ebp-78h]
  _UNKNOWN **v20; // [esp+1Ch] [ebp-64h] BYREF
  void *Block; // [esp+20h] [ebp-60h]
  __int16 v22; // [esp+24h] [ebp-5Ch]
  int v23; // [esp+28h] [ebp-58h]
  int v24; // [esp+2Ch] [ebp-54h]
  _UNKNOWN **v25; // [esp+30h] [ebp-50h]
  unsigned int v26; // [esp+34h] [ebp-4Ch]
  int v27; // [esp+38h] [ebp-48h] BYREF
  void *v28[5]; // [esp+3Ch] [ebp-44h] BYREF
  unsigned int v29; // [esp+50h] [ebp-30h]
  char Buffer; // [esp+54h] [ebp-2Ch] BYREF
  _BYTE v31[39]; // [esp+55h] [ebp-2Bh] BYREF
  int v32; // [esp+7Ch] [ebp-4h]

  v32 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  *(_DWORD *)&v31[35] = &loc_7A7278;
  *(_DWORD *)&v31[31] = ExceptionList;
  v4 = a1;
  v5 = *((_DWORD *)a1 + 250);
  if ( v5 != 0 )
  {
    v29 = 15;
    v28[4] = nullptr;
    LOBYTE(v28[0]) = 0;
    v32 = 0;
    v19 = 10;
    p_Buffer = &Buffer;
    v6 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
           a1: dword_8F3730 + 1172,
           a2: 0,
           a3: v5 - 1);
    _ltoa(Value: v6, &Buffer, Radix: 10);
    v19 = (int)&v27;
    v26 = 15;
    v25 = nullptr;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)&v20, a2: (int)v31, a3: &Buffer, a4: strlen(&Buffer));
    LOBYTE(v32) = 1;
    a1 = &v16;
    sub_409020(a1: "firesmoke", a2: (int)&v16, a3: &v20);
    sub_56D190(
      a1: v16,
      Block: v17[0],
      a3: (int)v17[1],
      a4: (int)v17[2],
      a5: (int)v17[3],
      a6: (int)v17[4],
      a7: (int)p_Buffer,
      a8: v19);
    LOBYTE(v32) = 0;
    if ( v26 >= 0x10 )
      j__free(Block);
    v26 = 15;
    v25 = nullptr;
    LOBYTE(Block) = 0;
    sub_572700(a1: dword_86C708, a2: "ParticleSystem", a3: &a1);
    if ( a1 == nullptr
      || &a1[*(_DWORD *)((v7 = *((_DWORD *)a1 + 1)) + 4)] == (char *)-4
      || (v8 = (_WORD *)(*(int (__thiscall **)(char *, int))(*(_DWORD *)&a1[*(_DWORD *)(v7 + 4) + 4] + 4))(
                          a1: &a1[*(_DWORD *)(v7 + 4) + 4],
                          a2: off_809910)) == nullptr )
    {
      if ( v29 < 0x10 )
        return;
      v19 = (int)v28[0];
      goto LABEL_16;
    }
    v9 = (char *)v28[0];
    if ( v29 < 0x10 )
      v9 = (char *)v28;
    a1 = (char *)v17;
    sub_401DF0(this: (int)v17, a2: v9);
    sub_5FE0A0(
      a1: (char)v17[0],
      Block: v17[1],
      a3: (int)v17[2],
      a4: (int)v17[3],
      a5: (int)v17[4],
      a6: (int)p_Buffer,
      a7: v19);
    (*(void (__thiscall **)(_WORD *, int))(*(_DWORD *)v8 + 180))(a1: v8, a2: 14);
    (*(void (__thiscall **)(_WORD *, char *, int, int))(*(_DWORD *)v8 + 60))(a1: v8, &a2, a3: 1, a4: 1);
    Block = &unk_7C3928;
    v20 = &off_7C3938;
    v25 = &off_7C3930;
    v24 = 0;
    LOBYTE(v32) = 2;
    v10 = *((_DWORD *)v4 + 17);
    if ( v10 < 32 )
      v23 = -1;
    else
      v23 = v10 - 32;
    v11 = v8[4];
    v12 = *((_DWORD *)v4 + 224);
    v13 = *(_DWORD *)(v12 + 4);
    v22 = v11;
    v14 = sub_4D4570(a1: v12, a2: v13, a3: &v20);
    sub_4D45A0(a1: 1, a2: v4 + 892);
    v15 = Block;
    *(_DWORD *)(v12 + 4) = v14;
    **(_DWORD **)(v14 + 4) = v14;
    *(void **)((char *)&Block + v15[1]) = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v20 + *((_DWORD *)Block + 1)) = (_UNKNOWN **)(*((_DWORD *)Block + 1) - 8);
    if ( v29 >= 0x10 )
    {
      v19 = (int)v28[0];
LABEL_16:
      j__free(Block: (void *)v19);
    }
  }
}