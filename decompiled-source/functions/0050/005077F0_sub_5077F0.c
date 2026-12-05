char *__fastcall sub_5077F0(_BYTE *a1, char *a2, _DWORD *a3, int *a4, _DWORD *a5, int a6)
{
  void **v7; // eax
  int v8; // ebp
  void **v9; // eax
  char *v10; // esi
  void *v12; // eax
  int v13; // eax
  _DWORD *v14; // edi
  void *v15; // eax
  int v16; // eax
  char *v17; // esi
  int v18; // eax
  _DWORD *v19; // esi
  void *v20; // eax
  int v21; // eax
  int v22; // [esp+10h] [ebp-34h] BYREF
  int v23; // [esp+14h] [ebp-30h] BYREF
  void *v24; // [esp+18h] [ebp-2Ch]
  void *v25; // [esp+1Ch] [ebp-28h] BYREF
  void *Block[5]; // [esp+20h] [ebp-24h] BYREF
  unsigned int v27; // [esp+34h] [ebp-10h]
  int v28; // [esp+40h] [ebp-4h]

  LOBYTE(v22) = 0;
  v27 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  sub_401B20(this: (std::_String_base *)&v25, (int)a2, a3: a2, a4: strlen(a2));
  v28 = 0;
  sub_405520(a1: 5u, a2: (std::_String_base *)&v25, a3: ".BFHP");
  v7 = (void **)Block[0];
  if ( v27 < 0x10 )
    v7 = Block;
  v8 = off_80D7A0(a1: v7, a2: 67, a3: &v23);
  if ( v8 != 0 )
  {
    if ( a1 != nullptr )
      *a1 = 0;
  }
  else
  {
    v9 = (void **)Block[0];
    if ( v27 < 0x10 )
      v9 = Block;
    v8 = off_80D7A0(a1: v9, a2: 65, a3: &v23);
    if ( a1 != nullptr )
      *a1 = 1;
  }
  if ( v8 == 0 )
  {
    v10 = off_80D7E8[0];
    goto LABEL_12;
  }
  (*(void (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)v8 + 12))(a1: v8, a2: &v22, a3: 4, a4: 0);
  if ( v22 != *(_DWORD *)"HPFS" )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
    v10 = off_80A850[0];
LABEL_12:
    if ( v27 >= 0x10 )
    {
      j__free(Block: Block[0]);
      return v10;
    }
    return v10;
  }
  v12 = operator new(Size: 0x68u);
  v24 = v12;
  LOBYTE(v28) = 1;
  if ( v12 != nullptr )
    v13 = sub_6C5540(a1: v12, a2: 1);
  else
    v13 = 0;
  LOBYTE(v28) = 0;
  *a3 = v13;
  if ( v13 == 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
LABEL_42:
    v10 = off_80A85C[0];
    sub_4018E0(this: &v25);
    return v10;
  }
  v14 = a5;
  if ( a6 != 0 )
  {
    if ( a5 == nullptr )
    {
LABEL_30:
      v18 = v8;
      goto LABEL_31;
    }
    v15 = operator new(Size: 0x4Cu);
    v24 = v15;
    LOBYTE(v28) = 2;
    if ( v15 != nullptr )
    {
      v16 = sub_6CAC50(a1: v15, a2: 1);
      v14 = a5;
    }
    else
    {
      v16 = 0;
    }
    LOBYTE(v28) = 0;
    *v14 = v16;
    if ( v16 == 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
      v17 = off_80A850[0];
      sub_4018E0(this: &v25);
      return v17;
    }
  }
  if ( v14 == nullptr )
    goto LABEL_30;
  v18 = *v14;
  if ( *v14 == 0 )
    goto LABEL_30;
LABEL_31:
  v23 = sub_6C58B0(a1: v18);
  if ( v23 != 0 )
  {
    if ( v14 != nullptr && *v14 != 0 )
    {
      (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*v14 + 8))(a1: *v14, a2: 1);
      v19 = a3;
      *v14 = 0;
    }
    else
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
      v19 = a3;
    }
LABEL_40:
    if ( *v19 != 0 )
    {
      (**(void (__thiscall ***)(_DWORD, int))*v19)(a1: *v19, a2: 1);
      *v19 = 0;
    }
    goto LABEL_42;
  }
  v20 = operator new(Size: 0x18u);
  v24 = v20;
  v19 = a3;
  LOBYTE(v28) = 3;
  if ( v20 != nullptr )
    v21 = sub_6AE740(a1: v20);
  else
    v21 = 0;
  LOBYTE(v28) = 0;
  *a4 = v21;
  if ( v21 == 0 )
    goto LABEL_40;
  sub_6A7250(a1: "CurrentGame/", a2: v21, a3: 0);
  sub_4018E0(this: &v25);
  return nullptr;
}