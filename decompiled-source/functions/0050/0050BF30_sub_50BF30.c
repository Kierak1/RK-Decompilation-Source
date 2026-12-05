int *__thiscall sub_50BF30(char *this)
{
  int v2; // edx
  int v3; // eax
  int *v4; // ebp
  int v5; // edi
  _BYTE *v6; // eax
  void *v7; // eax
  int v8; // ecx
  void *v9; // eax
  void *v10; // eax
  int v12; // [esp-1Ch] [ebp-ACh] BYREF
  char *v13; // [esp-18h] [ebp-A8h]
  int v14; // [esp-14h] [ebp-A4h]
  int v15; // [esp-10h] [ebp-A0h]
  int v16; // [esp-Ch] [ebp-9Ch]
  int v17; // [esp-8h] [ebp-98h]
  char *v18; // [esp-4h] [ebp-94h]
  bool v19; // [esp+13h] [ebp-7Dh]
  int *v20; // [esp+14h] [ebp-7Ch] BYREF
  int v21; // [esp+18h] [ebp-78h] BYREF
  void *v22; // [esp+1Ch] [ebp-74h]
  int v23; // [esp+2Ch] [ebp-64h]
  unsigned int v24; // [esp+30h] [ebp-60h]
  char v25[4]; // [esp+34h] [ebp-5Ch] BYREF
  void *Block; // [esp+38h] [ebp-58h]
  int v27; // [esp+48h] [ebp-48h]
  unsigned int v28; // [esp+4Ch] [ebp-44h]
  bool v29; // [esp+50h] [ebp-40h]
  int v30; // [esp+8Ch] [ebp-4h]

  *(_DWORD *)(dword_8F3730 + 1128) = 0;
  sub_574BE0();
  v19 = dword_9141E0 != 0;
  v24 = 15;
  v23 = 0;
  LOBYTE(v22) = 0;
  sub_401B20(this: (std::_String_base *)&v21, a2: v2, a3: "[[1200292]]Invalid[[]]", a4: 0x16u);
  v30 = 0;
  v28 = 15;
  v27 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v25, a2: (std::_String_base *)&v21, a3: 0, a4: 0xFFFFFFFF);
  v29 = v19;
  LOBYTE(v30) = 1;
  sub_50E740(a1: v25);
  if ( v28 >= 0x10 )
    j__free(Block);
  v28 = 15;
  v27 = 0;
  LOBYTE(Block) = 0;
  if ( v24 >= 0x10 )
    j__free(Block: v22);
  sub_6E8500(a1: 0);
  v30 = 2;
  v18 = (char *)15;
  v17 = 0;
  v20 = &v12;
  LOBYTE(v13) = 0;
  sub_401B20(this: (std::_String_base *)&v12, a2: (int)(this + 1), a3: this, a4: strlen(this));
  dword_86CD7C = sub_50BE70(a1: v12, Block: v13, a3: v14, a4: v15, a5: v16, a6: v17, a7: (unsigned int)v18);
  dword_903A74 = 0;
  dword_903A78 = 0;
  v3 = off_80D7A0(a1: this, a2: 193, a3: &v20);
  v4 = v20;
  v5 = v3;
  if ( v20 != nullptr )
    goto LABEL_9;
  v4 = (int *)sub_6E8730(a1: 2048);
  v20 = v4;
  if ( v5 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    v4 = v20;
  }
  if ( v4 != nullptr )
  {
LABEL_9:
    v6 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v7 = operator new(Size: 0x40A8u);
      if ( v7 != nullptr )
        v6 = (_BYTE *)sub_403F50(a1: v8, a2: (int)v7);
      else
        v6 = nullptr;
      dword_903B90 = v6;
    }
    if ( v6[16547] != 0 )
    {
      v18 = "\r\n ";
      v9 = NetConsole_Get();
      sub_404060(a1: (int)v9, Format: v18);
      v18 = "Error loading terrain layers\n";
      v10 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v10, Format: v18);
    }
    v30 = -1;
    sub_6E8800();
    return v4;
  }
  else
  {
    sub_5E3640();
    v30 = -1;
    sub_6E8800();
    return nullptr;
  }
}