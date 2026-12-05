int __cdecl sub_66CB80(int a1)
{
  unsigned int v1; // ebx
  int *v2; // ecx
  char *v3; // eax
  char *v4; // esi
  int v5; // edx
  char *v6; // eax
  void (__thiscall ***v7)(_DWORD, int); // ecx
  void (__thiscall ***v8)(_DWORD, int); // ecx
  unsigned int v9; // esi
  void *v10; // edi
  void **v11; // ecx
  int v12; // ecx
  int v13; // eax
  bool v14; // zf
  int result; // eax
  int v16; // [esp+10h] [ebp-11Ch] BYREF
  int v17; // [esp+14h] [ebp-118h] BYREF
  void *v18[4]; // [esp+18h] [ebp-114h] BYREF
  int v19; // [esp+28h] [ebp-104h]
  unsigned int v20; // [esp+2Ch] [ebp-100h]
  _BYTE v21[4]; // [esp+30h] [ebp-FCh] BYREF
  void *Block; // [esp+34h] [ebp-F8h]
  int v23; // [esp+44h] [ebp-E8h]
  unsigned int v24; // [esp+48h] [ebp-E4h]
  _BYTE v25[16]; // [esp+4Ch] [ebp-E0h] BYREF
  char *Str; // [esp+5Ch] [ebp-D0h]
  _BYTE v27[192]; // [esp+60h] [ebp-CCh] BYREF
  int v28; // [esp+128h] [ebp-4h]

  v1 = 0;
  v16 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v16, a3: (int)"GamePlay", a4: "NormalSpeed");
  v2 = (int *)dword_91430C;
  *(_DWORD *)(a1 + 60) = v16;
  v16 = 0;
  ConfigIni_GetInt(a1: v2, a2: &v16, a3: (int)"GamePlay", a4: "Diff2");
  *(_DWORD *)(a1 + 64) = v16;
  *(_BYTE *)(a1 + 4) = 0;
  *(_BYTE *)(a1 + 68) = 0;
  if ( off_80D7AC(a1: v25, a2: "Scenarios") != 0 )
    goto LABEL_23;
  while ( 1 )
  {
    if ( (v25[12] & 0x10) == 0 )
    {
      v3 = strchr(Str, Val: 46);
      v4 = v3;
      if ( v3 != nullptr && _stricmp(String1: v3 + 1, String2: "bfhp") == 0 )
        break;
    }
LABEL_16:
    if ( off_80D7B0(a1: v25) != 0 )
      goto LABEL_23;
  }
  *v4 = 0;
  sub_460AE0(result: (int)v27);
  v28 = 0;
  v16 = 0;
  v24 = 15;
  v23 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v21, a2: v5, a3: "Scenarios/", a4: 0xAu);
  LOBYTE(v28) = 1;
  sub_4090C0(a1: Str, a2: (int)&v17, a3: (std::_String_base *)v21);
  LOBYTE(v28) = 3;
  if ( v24 >= 0x10 )
    j__free(Block);
  v6 = (char *)v18[0];
  v24 = 15;
  v23 = 0;
  LOBYTE(Block) = 0;
  if ( v20 < 0x10 )
    v6 = (char *)v18;
  if ( sub_59EFC0(a1: v6, a2: (int)&v16, a3: (int)v27) != nullptr || *(_BYTE *)(v16 + 3120) != 0 )
  {
    if ( v16 != 0 )
    {
      v7 = (void (__thiscall ***)(_DWORD, int))(*(_DWORD *)(*(_DWORD *)(v16 + 4) + 8) + v16 + 4);
      (**v7)(a1: v7, a2: 1);
    }
    if ( v20 >= 0x10 )
      j__free(Block: v18[0]);
    v20 = 15;
    v19 = 0;
    LOBYTE(v18[0]) = 0;
    v28 = -1;
    sub_507330(a1: (int)v27);
    goto LABEL_16;
  }
  v8 = (void (__thiscall ***)(_DWORD, int))(*(_DWORD *)(*(_DWORD *)(v16 + 4) + 8) + v16 + 4);
  (**v8)(a1: v8, a2: 1);
  v9 = v20;
  v10 = v18[0];
  v11 = (void **)v18[0];
  if ( v20 < 0x10 )
    v11 = v18;
  strcpy((char *)(a1 + 68), (const char *)v11);
  if ( v9 >= 0x10 )
    j__free(Block: v10);
  v20 = 15;
  v19 = 0;
  LOBYTE(v18[0]) = 0;
  v28 = -1;
  sub_507330(a1: (int)v27);
LABEL_23:
  off_80D7B4(a1: v25);
  v12 = dword_9141C4;
  *(_DWORD *)(a1 + 36) = 1;
  *(_WORD *)(a1 + 40) = 2;
  v13 = (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 92))(a1: v12);
  v14 = *(_WORD *)(a1 + 40) == 0;
  *(_DWORD *)(a1 + 32) = -2023406815 * v13;
  if ( !v14 )
  {
    do
    {
      *(_BYTE *)(v1 + a1 + 21) = 2;
      ++v1;
    }
    while ( v1 < *(unsigned __int16 *)(a1 + 40) );
  }
  result = *(_DWORD *)&dword_80E5E0
         + ((*(_DWORD *)(a1 + 60)
           + *(_DWORD *)(a1 + 32)
           + *(unsigned __int8 *)(a1 + 4)
           + *(unsigned __int16 *)(a1 + 40)
           + 2 * *(_DWORD *)(a1 + 36)) << 16);
  *(_DWORD *)a1 = result;
  return result;
}