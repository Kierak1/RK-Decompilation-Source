char __stdcall sub_5FC2C0(int a1, int a2, void *a3, int a4, int a5, int a6, int a7, unsigned int a8, _DWORD *a9)
{
  _DWORD *v9; // eax
  int v10; // edx
  unsigned int v12; // [esp-20h] [ebp-90h] BYREF
  void *v13; // [esp-1Ch] [ebp-8Ch]
  int v14; // [esp-18h] [ebp-88h]
  int v15; // [esp-14h] [ebp-84h]
  int v16; // [esp-10h] [ebp-80h]
  int v17; // [esp-Ch] [ebp-7Ch]
  unsigned int v18; // [esp-8h] [ebp-78h]
  std::_String_base *v19; // [esp-4h] [ebp-74h]
  int v20; // [esp+10h] [ebp-60h] BYREF
  void *v21; // [esp+14h] [ebp-5Ch]
  int v22; // [esp+24h] [ebp-4Ch]
  unsigned int v23; // [esp+28h] [ebp-48h]
  _BYTE v24[4]; // [esp+2Ch] [ebp-44h] BYREF
  void *v25; // [esp+30h] [ebp-40h]
  int v26; // [esp+40h] [ebp-30h]
  unsigned int v27; // [esp+44h] [ebp-2Ch]
  _BYTE v28[4]; // [esp+48h] [ebp-28h] BYREF
  void *Block; // [esp+4Ch] [ebp-24h]
  int v30; // [esp+5Ch] [ebp-14h]
  unsigned int v31; // [esp+60h] [ebp-10h]
  int v32; // [esp+6Ch] [ebp-4h]

  v32 = 0;
  v9 = (_DWORD *)sub_6772B0(a1: v28);
  LOBYTE(v32) = 1;
  sub_409B80(a1: (int)v24, (std::_String_base *)&a2, a3: v9);
  if ( v31 >= 0x10 )
    j__free(Block);
  v23 = 15;
  v22 = 0;
  LOBYTE(v21) = 0;
  v19 = (std::_String_base *)&v20;
  LOBYTE(v32) = 4;
  v18 = 15;
  v17 = 0;
  LOBYTE(v13) = 0;
  sub_4019A0(this: (std::_String_base *)&v12, a2: (std::_String_base *)v24, a3: 0, a4: 0xFFFFFFFF);
  if ( sub_56D190(a1: *(_DWORD *)(a1 + 60), a2: v12, Block: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18, a9: v19) != 0 )
  {
    sub_4289E0(a1: a9, a2: (int)&v20);
    if ( v23 >= 0x10 )
      j__free(Block: v21);
    v23 = 15;
    v22 = 0;
    LOBYTE(v21) = 0;
    if ( v27 >= 0x10 )
      j__free(Block: v25);
    v27 = 15;
    v26 = 0;
    LOBYTE(v25) = 0;
    if ( a8 >= 0x10 )
      j__free(Block: a3);
    return 1;
  }
  else
  {
    v31 = 15;
    v30 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)v28, a2: v10, a3: "Missing particle description(s)!", a4: 0x20u);
    LOBYTE(v32) = 5;
    sub_4019A0(this: (std::_String_base *)(a1 + 904), a2: (std::_String_base *)v28, a3: 0, a4: 0xFFFFFFFF);
    if ( v31 >= 0x10 )
      j__free(Block);
    if ( v23 >= 0x10 )
      j__free(Block: v21);
    v23 = 15;
    v22 = 0;
    LOBYTE(v21) = 0;
    if ( v27 >= 0x10 )
      j__free(Block: v25);
    v27 = 15;
    v26 = 0;
    LOBYTE(v25) = 0;
    if ( a8 >= 0x10 )
      j__free(Block: a3);
    return 0;
  }
}