char *__thiscall sub_688AC0(int *this)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char *v2; // esi
  _DWORD *v4; // eax
  unsigned int v5; // ecx
  char *v6; // edi
  char v7; // al
  char *v8; // esi
  int v9; // edx
  unsigned int v10; // esi
  _DWORD *v11; // ebp
  std::_String_base *v12; // eax
  std::_String_base *v13; // eax
  std::_String_base *v14; // eax
  int v15; // ebx
  void *v17[11]; // [esp-24h] [ebp-C8h] BYREF
  void **v18; // [esp+8h] [ebp-9Ch]
  void *v19[5]; // [esp+Ch] [ebp-98h] BYREF
  unsigned int v20; // [esp+20h] [ebp-84h]
  unsigned int v21; // [esp+24h] [ebp-80h]
  _BYTE v22[4]; // [esp+28h] [ebp-7Ch] BYREF
  void *Block; // [esp+2Ch] [ebp-78h]
  int v24; // [esp+3Ch] [ebp-68h]
  unsigned int v25; // [esp+40h] [ebp-64h]
  _BYTE v26[4]; // [esp+44h] [ebp-60h] BYREF
  void *v27; // [esp+48h] [ebp-5Ch]
  int v28; // [esp+58h] [ebp-4Ch]
  unsigned int v29; // [esp+5Ch] [ebp-48h]
  _BYTE v30[4]; // [esp+60h] [ebp-44h] BYREF
  void *v31; // [esp+64h] [ebp-40h]
  int v32; // [esp+74h] [ebp-30h]
  unsigned int v33; // [esp+78h] [ebp-2Ch]
  _BYTE v34[4]; // [esp+7Ch] [ebp-28h] BYREF
  void *v35; // [esp+80h] [ebp-24h]
  unsigned int v36; // [esp+94h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v37; // [esp+98h] [ebp-Ch]
  void *v38; // [esp+9Ch] [ebp-8h]
  int v39; // [esp+A0h] [ebp-4h]

  v39 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v38 = &loc_7972EB;
  v37 = ExceptionList;
  v2 = off_80A850[0];
  v4 = (_DWORD *)(*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 4117, a3: off_80DA7C);
  if ( v4 == nullptr )
    return v2;
  v5 = v4[28];
  if ( v5 >= v4[23] )
    return v2;
  v6 = *(char **)(v4[38] + 20 * v5);
  v7 = *v6;
  v8 = v6;
  if ( *v6 != 0 )
  {
    while ( v7 != 124 )
    {
      v7 = *++v8;
      if ( v7 == 0 )
        goto LABEL_6;
    }
  }
  else
  {
LABEL_6:
    v8 = nullptr;
  }
  sub_401DF0(this: (int)v19, a2: v6);
  v39 = 0;
  if ( v8 != nullptr )
  {
    v10 = v8 - v6;
    if ( v10 > v20 )
      sub_440360(a1: v10 - v20, a2: (int)this, a3: (std::_String_base *)v19, a4: 0);
    else
      sub_401C10(this: v19, a2: v10, a3: 0xFFFFFFFF);
  }
  v11 = (_DWORD *)sub_685F70(a1: v9, a2: (int)v34, a3: (int)this);
  LOBYTE(v39) = 1;
  v12 = (std::_String_base *)sub_409B80(a1: (int)v26, a2: (std::_String_base *)(this + 25), a3: v19);
  LOBYTE(v39) = 2;
  v13 = (std::_String_base *)sub_4090C0(a1: ".", a2: (int)v30, a3: v12);
  LOBYTE(v39) = 3;
  v14 = (std::_String_base *)sub_409B80(a1: (int)v22, a2: v13, a3: v11);
  v2 = nullptr;
  LOBYTE(v39) = 4;
  sub_4019A0(this: (std::_String_base *)v19, a2: v14, a3: 0, a4: 0xFFFFFFFF);
  if ( v25 >= 0x10 )
    j__free(Block);
  v25 = 15;
  v24 = 0;
  LOBYTE(Block) = 0;
  if ( v33 >= 0x10 )
    j__free(Block: v31);
  v33 = 15;
  v32 = 0;
  LOBYTE(v31) = 0;
  if ( v29 >= 0x10 )
    j__free(Block: v27);
  LOBYTE(v39) = 0;
  v29 = 15;
  v28 = 0;
  LOBYTE(v27) = 0;
  if ( v36 >= 0x10 )
    j__free(Block: v35);
  v15 = *(this + 32);
  if ( v15 > 0 )
  {
    if ( v15 <= 2 )
    {
      v18 = v17;
      sub_4018B0(this: (int)v17, a2: (std::_String_base *)v19);
      sub_726C20(
        a1: (char)v17[0],
        Block: v17[1],
        a3: (int)v17[2],
        a4: (int)v17[3],
        a5: (int)v17[4],
        a6: (int)v17[5],
        a7: (unsigned int)v17[6]);
      goto LABEL_25;
    }
    if ( v15 == 3 )
    {
      v18 = v17;
      sub_4018B0(this: (int)v17, a2: (std::_String_base *)v19);
      sub_726C80(
        a1: (char)v17[0],
        Block: v17[1],
        a3: (int)v17[2],
        a4: (int)v17[3],
        a5: (int)v17[4],
        a6: (int)v17[5],
        a7: (unsigned int)v17[6]);
      goto LABEL_25;
    }
  }
  v2 = off_80A850[0];
LABEL_25:
  if ( v21 >= 0x10 )
    j__free(Block: v19[1]);
  return v2;
}