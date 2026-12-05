int __thiscall sub_6868E0(_DWORD *this)
{
  _DWORD *v2; // eax
  unsigned int v3; // ecx
  char *v4; // esi
  char v5; // al
  char *v6; // edi
  int v7; // edx
  unsigned int v8; // edi
  _DWORD *v9; // ebp
  std::_String_base *v10; // eax
  std::_String_base *v11; // eax
  std::_String_base *v12; // eax
  std::_String_base *v13; // eax
  void *v14; // eax
  int v15; // esi
  int v16; // esi
  int v17; // edi
  int v18; // ecx
  int v19; // esi
  int v21; // eax
  int v22; // ecx
  int v24; // [esp+14h] [ebp-B8h] BYREF
  int v25; // [esp+18h] [ebp-B4h] BYREF
  void *v26; // [esp+1Ch] [ebp-B0h] BYREF
  unsigned int v27; // [esp+2Ch] [ebp-A0h]
  unsigned int v28; // [esp+30h] [ebp-9Ch]
  _BYTE v29[4]; // [esp+34h] [ebp-98h] BYREF
  void *Block; // [esp+38h] [ebp-94h]
  int v31; // [esp+48h] [ebp-84h]
  unsigned int v32; // [esp+4Ch] [ebp-80h]
  _BYTE v33[4]; // [esp+50h] [ebp-7Ch] BYREF
  void *v34; // [esp+54h] [ebp-78h]
  int v35; // [esp+64h] [ebp-68h]
  unsigned int v36; // [esp+68h] [ebp-64h]
  _BYTE v37[4]; // [esp+6Ch] [ebp-60h] BYREF
  void *v38; // [esp+70h] [ebp-5Ch]
  int v39; // [esp+80h] [ebp-4Ch]
  unsigned int v40; // [esp+84h] [ebp-48h]
  _BYTE v41[4]; // [esp+88h] [ebp-44h] BYREF
  void *v42; // [esp+8Ch] [ebp-40h]
  int v43; // [esp+9Ch] [ebp-30h]
  unsigned int v44; // [esp+A0h] [ebp-2Ch]
  _BYTE v45[4]; // [esp+A4h] [ebp-28h] BYREF
  void *v46; // [esp+A8h] [ebp-24h]
  unsigned int v47; // [esp+BCh] [ebp-10h]
  int v48; // [esp+C8h] [ebp-4h]

  v2 = (_DWORD *)(*(int (__stdcall **)(int, int))(*this + 124))(a1: 4117, a2: off_80DA7C);
  v3 = v2[28];
  if ( v3 >= v2[23] )
  {
    v22 = *(this + 34);
    if ( v22 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v22 + 8))(a1: v22, a2: 1);
      *(this + 34) = 0;
    }
    return 0;
  }
  v4 = *(char **)(v2[38] + 20 * v3);
  v5 = *v4;
  v6 = v4;
  if ( *v4 != 0 )
  {
    while ( v5 != 124 )
    {
      v5 = *++v6;
      if ( v5 == 0 )
        goto LABEL_5;
    }
  }
  else
  {
LABEL_5:
    v6 = nullptr;
  }
  v28 = 15;
  v27 = 0;
  LOBYTE(v26) = 0;
  sub_401B20(this: (std::_String_base *)&v25, a2: (int)(v4 + 1), a3: v4, a4: strlen(v4));
  v48 = 0;
  if ( v6 != nullptr )
  {
    v8 = v6 - v4;
    if ( v8 > v27 )
      sub_440360(a1: v8 - v27, a2: 0, a3: (std::_String_base *)&v25, a4: 0);
    else
      sub_401C10(this: &v25, a2: v8, a3: 0xFFFFFFFF);
  }
  v9 = (_DWORD *)sub_685F70(a1: v7, a2: (int)v45, a3: (int)this);
  LOBYTE(v48) = 1;
  v10 = (std::_String_base *)sub_409B80(a1: (int)v37, a2: (std::_String_base *)(this + 25), a3: &v25);
  LOBYTE(v48) = 2;
  v11 = (std::_String_base *)sub_4090C0(a1: ".", a2: (int)v33, a3: v10);
  LOBYTE(v48) = 3;
  v12 = (std::_String_base *)sub_409B80(a1: (int)v41, a2: v11, a3: v9);
  LOBYTE(v48) = 4;
  v13 = (std::_String_base *)sub_4090C0(a1: ".bmp", a2: (int)v29, a3: v12);
  LOBYTE(v48) = 5;
  sub_4019A0(this: (std::_String_base *)&v25, a2: v13, a3: 0, a4: 0xFFFFFFFF);
  if ( v32 >= 0x10 )
    j__free(Block);
  v32 = 15;
  v31 = 0;
  LOBYTE(Block) = 0;
  if ( v44 >= 0x10 )
    j__free(Block: v42);
  v44 = 15;
  v43 = 0;
  LOBYTE(v42) = 0;
  if ( v36 >= 0x10 )
    j__free(Block: v34);
  v36 = 15;
  v35 = 0;
  LOBYTE(v34) = 0;
  if ( v40 >= 0x10 )
    j__free(Block: v38);
  LOBYTE(v48) = 0;
  v40 = 15;
  v39 = 0;
  LOBYTE(v38) = 0;
  if ( v47 >= 0x10 )
    j__free(Block: v46);
  v14 = v26;
  if ( v28 < 0x10 )
    v14 = &v26;
  v15 = off_80D7A0(a1: v14, a2: 65, a3: &v24);
  if ( v15 != 0 )
  {
    v17 = sub_69BF10(a1: v15, a2: &v24, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 8))(a1: v15, a2: 1);
    v16 = v17;
  }
  else
  {
    v16 = 0;
  }
  if ( v24 == 0 )
  {
    if ( *(this + 34) == 0 )
    {
      if ( operator new(Size: 0x28u) != nullptr )
        v21 = sub_6AF660();
      else
        v21 = 0;
      *(this + 34) = v21;
    }
    (*(void (__thiscall **)(_DWORD, int, int, int, int))(*(_DWORD *)*(this + 34) + 72))(
      a1: *(this + 34),
      a2: v16,
      a3: 1,
      a4: 1,
      a5: 1);
    if ( v28 >= 0x10 )
      j__free(Block: v26);
    return 0;
  }
  if ( v16 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 8))(a1: v16, a2: 1);
  v18 = *(this + 34);
  if ( v18 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 8))(a1: v18, a2: 1);
    *(this + 34) = 0;
  }
  v19 = v24;
  if ( v28 >= 0x10 )
    j__free(Block: v26);
  return v19;
}