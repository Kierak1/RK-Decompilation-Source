char *__cdecl sub_49AE40(int a1, void **Block, int a3, int a4, int a5, int a6, unsigned int a7, int *a8, int *a9)
{
  void **p_Block; // eax
  int v10; // edi
  char *v11; // esi
  void *v13; // eax
  void (__thiscall ***v14)(_DWORD, int); // esi
  char *v15; // eax
  void *v16; // eax
  int v17; // eax
  int v18; // eax
  char *v19; // esi
  int v20; // ebp
  int v21; // eax
  int *v22; // ecx
  int v23; // ebp
  int v24; // eax
  char *v25; // eax
  const void *v26; // eax
  int v27; // eax
  int v28; // eax
  char *v29; // esi
  _DWORD v30[258]; // [esp-410h] [ebp-108Ch] BYREF
  int v31; // [esp-8h] [ebp-C84h]
  int v32; // [esp-4h] [ebp-C80h]
  char *v33; // [esp+Ch] [ebp-C70h] BYREF
  _BYTE v34[12]; // [esp+10h] [ebp-C6Ch] BYREF
  char v35; // [esp+1Ch] [ebp-C60h]
  char *String; // [esp+20h] [ebp-C5Ch]
  void *v37; // [esp+24h] [ebp-C58h]
  char v38[64]; // [esp+28h] [ebp-C54h] BYREF
  char Buffer[1024]; // [esp+68h] [ebp-C14h] BYREF
  char v40[1024]; // [esp+468h] [ebp-814h] BYREF
  int v41; // [esp+C78h] [ebp-4h]

  v41 = 0;
  sub_405520(a1: 5u, a2: (std::_String_base *)&a1, a3: ".bfhp");
  p_Block = Block;
  if ( a7 < 0x10 )
    p_Block = (void **)&Block;
  v10 = off_80D7A0(a1: p_Block, a2: 65, a3: &v33);
  if ( v33 != nullptr )
  {
    v11 = v33;
    if ( a7 >= 0x10 )
    {
      j__free(Block);
      return v11;
    }
    return v11;
  }
  v13 = operator new(Size: 0x68u);
  v37 = v13;
  LOBYTE(v41) = 1;
  if ( v13 != nullptr )
    v14 = (void (__thiscall ***)(_DWORD, int))sub_6C5540(a1: v13, a2: 1);
  else
    v14 = nullptr;
  LOBYTE(v41) = 0;
  v15 = (char *)sub_6C58B0(a1: v10);
  v33 = v15;
  if ( v15 != nullptr )
  {
    if ( v14 != nullptr )
    {
      (**v14)(a1: v14, a2: 1);
      v15 = v33;
    }
    v11 = v15;
    if ( a7 >= 0x10 )
      j__free(Block);
    return v11;
  }
  v16 = operator new(Size: 0x18u);
  v37 = v16;
  LOBYTE(v41) = 2;
  if ( v16 != nullptr )
    v17 = sub_6AE740(a1: v16);
  else
    v17 = 0;
  LOBYTE(v41) = 0;
  sub_6A7250(a1: "Temp2398", a2: v17, a3: 0);
  v33 = (char *)off_80D7AC(a1: v34, a2: "CurrentGame/Maps/");
  if ( v33 != nullptr )
  {
    v18 = sub_6A7390(a1: "Temp2398");
    if ( v18 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 8))(a1: v18, a2: 1);
LABEL_21:
    v19 = v33;
    sub_4018E0(this: (void **)&a1);
    return v19;
  }
  v20 = 0;
  do
  {
    if ( (v35 & 0x10) != 0 )
    {
      v21 = atol(String);
      if ( v20 < v21 )
        v20 = v21;
    }
    v33 = (char *)off_80D7B0(a1: v34);
  }
  while ( v33 == nullptr );
  off_80D7B4(a1: v34);
  v22 = a9;
  v23 = v20 + 1;
  v31 = (int)"Temp2398/Maps";
  *a8 = v23;
  v30[257] = v34;
  *v22 = v23;
  v33 = (char *)off_80D7AC(a1: v30[257], a2: v31);
  if ( v33 != nullptr )
  {
    v24 = sub_6A7390(a1: "Temp2398");
    if ( v24 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v24 + 8))(a1: v24, a2: 1);
    goto LABEL_21;
  }
  while ( (v35 & 0x10) == 0 )
  {
LABEL_37:
    v33 = (char *)off_80D7B0(a1: v34);
    if ( v33 != nullptr )
    {
      off_80D7B4(a1: v34);
      v27 = sub_6A7390(a1: "Temp2398");
      if ( v27 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v27 + 8))(a1: v27, a2: 1);
      sub_4018E0(this: (void **)&a1);
      return nullptr;
    }
  }
  sprintf(Buffer, Format: "Temp2398/Maps/%s", String);
  sprintf(Buffer: v38, Format: off_7D3B10, v23);
  sprintf(Buffer: v40, Format: "%s%s", "CurrentGame/Maps/", v38);
  v25 = (char *)sub_6A28F0();
  if ( v25 == nullptr || v25 == off_80D828[0] )
  {
    v26 = (const void *)sub_6A2840(a1: Buffer, a2: v40);
    v32 = -1;
    v31 = 1;
    qmemcpy(v30, v26, sizeof(v30));
    v25 = (char *)sub_6A29D0(a1: Buffer);
  }
  v33 = v25;
  if ( v25 == nullptr )
  {
    *a9 = v23++;
    goto LABEL_37;
  }
  off_80D7B4(a1: v34);
  v28 = sub_6A7390(a1: "Temp2398");
  if ( v28 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v28 + 8))(a1: v28, a2: 1);
  v29 = v33;
  sub_4018E0(this: (void **)&a1);
  return v29;
}