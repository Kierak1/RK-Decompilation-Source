int __cdecl sub_59F820(int a1, unsigned int a2)
{
  std::_String_base *v2; // eax
  const char *v3; // edx
  char *v4; // edi
  unsigned int v5; // eax
  unsigned int v6; // esi
  _DWORD *v7; // edx
  _DWORD *v8; // edx
  int v9; // eax
  const char *v10; // eax
  int v11; // ecx
  _DWORD **v12; // esi
  int v13; // eax
  int v14; // eax
  unsigned int v15; // kr00_4
  int v16; // edx
  void **v17; // eax
  char *v18; // ecx
  void **v19; // esi
  void **v20; // edx
  unsigned int v21; // eax
  unsigned int v22; // ecx
  std::_String_base *v23; // eax
  std::_String_base *v24; // eax
  int v26; // [esp-14h] [ebp-4E8h] BYREF
  void *v27; // [esp-10h] [ebp-4E4h]
  int v28; // [esp-Ch] [ebp-4E0h]
  int v29; // [esp-8h] [ebp-4DCh]
  int v30; // [esp-4h] [ebp-4D8h]
  int v31; // [esp+0h] [ebp-4D4h]
  unsigned int v32; // [esp+4h] [ebp-4D0h]
  int v33; // [esp+18h] [ebp-4BCh] BYREF
  unsigned int v34; // [esp+1Ch] [ebp-4B8h]
  char v35[4]; // [esp+20h] [ebp-4B4h] BYREF
  void *Block; // [esp+24h] [ebp-4B0h]
  int v37; // [esp+34h] [ebp-4A0h]
  unsigned int v38; // [esp+38h] [ebp-49Ch]
  int v39; // [esp+3Ch] [ebp-498h] BYREF
  void *v40[4]; // [esp+40h] [ebp-494h] BYREF
  int v41; // [esp+50h] [ebp-484h]
  unsigned int v42; // [esp+54h] [ebp-480h]
  int v43; // [esp+58h] [ebp-47Ch] BYREF
  void *v44; // [esp+5Ch] [ebp-478h]
  int v45; // [esp+64h] [ebp-470h]
  char *v46; // [esp+68h] [ebp-46Ch]
  int v47; // [esp+6Ch] [ebp-468h]
  unsigned int v48; // [esp+70h] [ebp-464h]
  int v49; // [esp+74h] [ebp-460h] BYREF
  void *v50; // [esp+78h] [ebp-45Ch]
  const char *v51; // [esp+88h] [ebp-44Ch]
  unsigned int v52; // [esp+8Ch] [ebp-448h]
  int v53; // [esp+90h] [ebp-444h] BYREF
  void *v54; // [esp+94h] [ebp-440h]
  int v55; // [esp+A4h] [ebp-430h]
  unsigned int v56; // [esp+A8h] [ebp-42Ch]
  int v57; // [esp+ACh] [ebp-428h] BYREF
  void *v58; // [esp+B0h] [ebp-424h] BYREF
  unsigned int v59; // [esp+C4h] [ebp-410h]
  char Buffer[1024]; // [esp+C8h] [ebp-40Ch] BYREF
  int v61; // [esp+4D0h] [ebp-4h]

  v33 = 0;
  v2 = (std::_String_base *)sub_562740(a1: a2, a2: (int)dword_9037A0, a3: (int)v35);
  v61 = 0;
  sub_4090C0(a1: "Names", a2: (int)&v57, a3: v2);
  LOBYTE(v61) = 2;
  if ( v38 >= 0x10 )
    j__free(Block);
  v3 = (const char *)v58;
  v38 = 15;
  v37 = 0;
  LOBYTE(Block) = 0;
  if ( v59 < 0x10 )
    v3 = (const char *)&v58;
  v33 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v33, a3: (int)"GamePlay", a4: v3);
  v42 = 15;
  v41 = 0;
  LOBYTE(v40[0]) = 0;
  LOBYTE(v61) = 3;
  v34 = 0;
  v4 = (char *)(v33 - 1);
  do
  {
    v5 = (*(int (__thiscall **)(int, _DWORD, char *))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
           a1: dword_8F3730 + 1172,
           a2: 0,
           a3: v4);
    v6 = v5;
    if ( v5 < 0x100 )
    {
      v7 = (_DWORD *)(*(_DWORD *)(dword_A6FB0C + 20 * a2 + 8) + 4 * (v5 >> 5));
      v33 = 1;
      if ( ((1 << (v5 & 0x1F)) & *v7) == 0 )
        break;
    }
    ++v34;
  }
  while ( v34 < 0x100 );
  if ( v34 == 256 )
    v6 = (*(int (__thiscall **)(int, _DWORD, char *))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
           a1: dword_8F3730 + 1172,
           a2: 0,
           a3: v4);
  if ( v6 < 0x100 )
  {
    v8 = (_DWORD *)(*(_DWORD *)(dword_A6FB0C + 20 * a2 + 8) + 4 * (v6 >> 5));
    *v8 |= 1 << (v6 & 0x1F);
  }
  v9 = sub_562740(a1: a2, a2: (int)dword_9037A0, a3: (int)v35);
  if ( *(_DWORD *)(v9 + 24) < 0x10u )
    v10 = (const char *)(v9 + 4);
  else
    v10 = *(const char **)(v9 + 4);
  sprintf(Buffer, Format: "%sName%03d", v10, v6);
  if ( v38 >= 0x10 )
    j__free(Block);
  v38 = 15;
  v37 = 0;
  LOBYTE(Block) = 0;
  v11 = *(_DWORD *)dword_91430C;
  v12 = (_DWORD **)dword_91430C;
  v51 = "GamePlay";
  v13 = (*(int (__thiscall **)(int, int *, _DWORD))(*(_DWORD *)v11 + 4))(a1: v11, a2: &v49, a3: 0);
  if ( v13 != 0
    && (v45 = v13,
        v46 = Buffer,
        (v14 = (*(int (__thiscall **)(_DWORD *, int *, _DWORD))(*v12[1] + 4))(a1: v12[1], a2: &v43, a3: 0)) != 0)
    && (v15 = strlen(Buffer)) + v14 != -21 )
  {
    v38 = 15;
    v37 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(
      this: (std::_String_base *)v35,
      a2: v15 + v14 + 22,
      a3: (char *)(v15 + v14 + 21),
      a4: strlen((const char *)(v15 + v14 + 21)));
    LOBYTE(v61) = 4;
    sub_4019A0(this: (std::_String_base *)&v39, a2: (std::_String_base *)v35, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v61) = 3;
    if ( v38 >= 0x10 )
      j__free(Block);
  }
  else
  {
    v17 = (void **)v40[0];
    if ( v42 < 0x10 )
      v17 = v40;
    v18 = (char *)v17 + v41;
    v19 = (void **)v40[0];
    if ( v42 >= 0x10 )
    {
      v20 = (void **)v40[0];
    }
    else
    {
      v19 = v40;
      v20 = v40;
    }
    if ( v19 != nullptr )
      v21 = (char *)v19 - (char *)v20;
    else
      v21 = 0;
    if ( v18 != nullptr )
      v22 = v18 - (char *)v19;
    else
      v22 = 0;
    sub_401C10(this: &v39, a2: v21, a3: v22);
  }
  v33 = (int)&v26;
  v32 = 15;
  v31 = 0;
  LOBYTE(v27) = 0;
  sub_401B20(this: (std::_String_base *)&v26, a2: v16, a3: "[[1830341]]AI[[]]", a4: 0x11u);
  v33 = Locale_TranslateString(
          a1: (int)&v49,
          a2: *(int *)dword_8E2934,
          a3: v26,
          a4: v27,
          a5: v28,
          a6: v29,
          a7: v30,
          a8: v31,
          a9: v32);
  LOBYTE(v61) = 5;
  v23 = (std::_String_base *)sub_4090C0(a1: " (", a2: (int)&v53, a3: (std::_String_base *)&v39);
  LOBYTE(v61) = 6;
  v24 = (std::_String_base *)sub_409B80(a1: (int)&v43, a2: v23, a3: (_DWORD *)v33);
  LOBYTE(v61) = 7;
  sub_4090C0(a1: ")", a2: a1, a3: v24);
  if ( v48 >= 0x10 )
    j__free(Block: v44);
  v48 = 15;
  v47 = 0;
  LOBYTE(v44) = 0;
  if ( v56 >= 0x10 )
    j__free(Block: v54);
  v56 = 15;
  v55 = 0;
  LOBYTE(v54) = 0;
  if ( v52 >= 0x10 )
    j__free(Block: v50);
  v52 = 15;
  v51 = nullptr;
  LOBYTE(v50) = 0;
  if ( v42 >= 0x10 )
    j__free(Block: v40[0]);
  v42 = 15;
  v41 = 0;
  LOBYTE(v40[0]) = 0;
  if ( v59 >= 0x10 )
    j__free(Block: v58);
  return a1;
}