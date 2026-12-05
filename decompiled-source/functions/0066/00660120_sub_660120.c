char __usercall sub_660120@<al>(int a1@<ebp>)
{
  int v2; // edx
  int v3; // eax
  int v4; // eax
  int v5; // [esp-2Ch] [ebp-60h] BYREF
  void *v6; // [esp-28h] [ebp-5Ch]
  int v7; // [esp-24h] [ebp-58h]
  int v8; // [esp-20h] [ebp-54h]
  int v9; // [esp-1Ch] [ebp-50h]
  int v10; // [esp-18h] [ebp-4Ch]
  unsigned int v11; // [esp-14h] [ebp-48h]
  int v12; // [esp-10h] [ebp-44h]
  void (*v13)(void); // [esp-Ch] [ebp-40h]
  char **v14; // [esp-8h] [ebp-3Ch]
  int v15; // [esp-4h] [ebp-38h]
  int *v16; // [esp+8h] [ebp-2Ch]
  _BYTE v17[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v19; // [esp+20h] [ebp-14h]
  unsigned int v20; // [esp+24h] [ebp-10h]
  int v21; // [esp+30h] [ebp-4h]

  if ( dword_913E58 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 8))(a1: dword_913E58) != 2 )
    return 1;
  Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
  v15 = 0;
  v14 = &off_80A0A0;
  v13 = nullptr;
  v12 = 666;
  v16 = &v5;
  v11 = 15;
  v10 = 0;
  LOBYTE(v6) = 0;
  sub_401B20(
    this: (std::_String_base *)&v5,
    a2: v2,
    a3: "[[3026440]]GameSpy is unavailable, try again in a while.[[]]",
    a4: 0x3Cu);
  v3 = Locale_TranslateString(
         a1: (int)v17,
         a2: *(int **)dword_8E2934,
         a3: v5,
         a4: v6,
         a5: v7,
         a6: v8,
         a7: v9,
         a8: v10,
         a9: v11);
  v21 = 0;
  if ( *(_DWORD *)(v3 + 24) < 0x10u )
    v4 = v3 + 4;
  else
    v4 = *(_DWORD *)(v3 + 4);
  sub_6DAA60(a1: dword_9141C4, a2: a1, a3: (int)"MenuIni/TransErr.ini", a4: v4, a5: v12, a6: v13, a7: (int)v14, a8: v15);
  v21 = -1;
  if ( v20 >= 0x10 )
    j__free(Block);
  v20 = 15;
  v19 = 0;
  LOBYTE(Block) = 0;
  sub_660220();
  return 0;
}