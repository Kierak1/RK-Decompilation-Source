int __stdcall sub_513D00(int a1)
{
  int v1; // eax
  int v2; // esi
  int v3; // eax
  _DWORD *v4; // ebp
  int v5; // edx
  int v6; // eax
  char *v7; // ecx
  int v8; // edx
  int v9; // eax
  char *v10; // ecx
  int v11; // eax
  char *v12; // ecx
  int v13; // edx
  std::_String_base *v14; // eax
  int v15; // eax
  int v16; // eax
  char v18; // [esp-24h] [ebp-144h] BYREF
  void *v19; // [esp-20h] [ebp-140h]
  int v20; // [esp-1Ch] [ebp-13Ch] BYREF
  void *v21; // [esp-18h] [ebp-138h]
  int v22; // [esp-14h] [ebp-134h]
  int v23; // [esp-10h] [ebp-130h]
  int v24; // [esp-Ch] [ebp-12Ch]
  char *p_Buffer; // [esp-8h] [ebp-128h]
  int v26; // [esp-4h] [ebp-124h]
  int v27; // [esp+0h] [ebp-120h]
  int *v28; // [esp+10h] [ebp-110h]
  _BYTE v29[4]; // [esp+14h] [ebp-10Ch] BYREF
  void *Block; // [esp+18h] [ebp-108h]
  int v31; // [esp+28h] [ebp-F8h]
  unsigned int v32; // [esp+2Ch] [ebp-F4h]
  int v33; // [esp+30h] [ebp-F0h] BYREF
  _DWORD *v34; // [esp+34h] [ebp-ECh]
  _BYTE v35[4]; // [esp+38h] [ebp-E8h] BYREF
  int v36; // [esp+3Ch] [ebp-E4h]
  int v37; // [esp+40h] [ebp-E0h]
  int v38; // [esp+44h] [ebp-DCh]
  int v39; // [esp+48h] [ebp-D8h]
  int v40; // [esp+4Ch] [ebp-D4h]
  char v41; // [esp+50h] [ebp-D0h]
  int v42; // [esp+54h] [ebp-CCh]
  _UNKNOWN **v43; // [esp+58h] [ebp-C8h]
  int v44[7]; // [esp+5Ch] [ebp-C4h] BYREF
  int v45[7]; // [esp+78h] [ebp-A8h] BYREF
  char Buffer; // [esp+94h] [ebp-8Ch] BYREF
  int v47; // [esp+11Ch] [ebp-4h]

  v34 = &unk_7D55BC;
  v36 = 0;
  v37 = 0;
  v38 = 0;
  v39 = 0;
  v33 = (int)&off_7B8E6C;
  v43 = &off_7B8E64;
  v42 = 0;
  v40 = 0;
  v41 = 0;
  v47 = 0;
  sub_423A70(a1: (int)v35, a2: (_WORD *)(a1 + 304));
  if ( *(_DWORD *)(a1 + 332) < 0x10u )
    v1 = a1 + 312;
  else
    v1 = *(_DWORD *)(a1 + 312);
  v2 = *(_DWORD *)dword_8F3704;
  v3 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 4))(a1: dword_8F3704, a2: v1);
  v4 = (_DWORD *)(*(int (__thiscall **)(int, int))(v2 + 8))(a1: dword_8F3704, a2: v3);
  if ( v4 != nullptr )
  {
    sub_4D9E80(
      this: v4,
      a2: (int)v44,
      a3: (int)&v33,
      a4: (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532);
    LOBYTE(v47) = 1;
    sub_405520(a1: 2u, a2: (std::_String_base *)v44, a3: "\n\n");
    v28 = &v20;
    v26 = 15;
    p_Buffer = nullptr;
    LOBYTE(v21) = 0;
    sub_401B20(this: (std::_String_base *)&v20, a2: v5, a3: "[[1617842]]Shortcut - [[]]", a4: 0x1Au);
    v6 = Locale_TranslateString(
           a1: (int)v29,
           a2: *(int *)dword_8E2934,
           a3: v20,
           a4: v21,
           a5: v22,
           a6: v23,
           a7: v24,
           a8: (int)p_Buffer,
           a9: v26);
    LOBYTE(v47) = 2;
    if ( *(_DWORD *)(v6 + 24) < 0x10u )
      v7 = (char *)(v6 + 4);
    else
      v7 = *(char **)(v6 + 4);
    sub_405520(a1: strlen(v7), a2: (std::_String_base *)v44, a3: v7);
    LOBYTE(v47) = 1;
    if ( v32 >= 0x10 )
      j__free(Block);
    sub_405520(a1: 0x12u, a2: (std::_String_base *)v44, a3: " <color 255 255 0>");
    v28 = &v20;
    v26 = 15;
    p_Buffer = nullptr;
    LOBYTE(v21) = 0;
    sub_401B20(this: (std::_String_base *)&v20, a2: v8, a3: "[[1623956]]NumPad[[]]", a4: 0x15u);
    v9 = Locale_TranslateString(
           a1: (int)v29,
           a2: *(int *)dword_8E2934,
           a3: v20,
           a4: v21,
           a5: v22,
           a6: v23,
           a7: v24,
           a8: (int)p_Buffer,
           a9: v26);
    LOBYTE(v47) = 3;
    if ( *(_DWORD *)(v9 + 24) < 0x10u )
      v10 = (char *)(v9 + 4);
    else
      v10 = *(char **)(v9 + 4);
    sub_405520(a1: strlen(v10), a2: (std::_String_base *)v44, a3: v10);
    LOBYTE(v47) = 1;
    if ( v32 >= 0x10 )
      j__free(Block);
    v26 = 10;
    p_Buffer = &Buffer;
    v11 = sub_5140A0();
    v12 = _itoa(Value: v11 + 1, Buffer: p_Buffer, Radix: v26);
    sub_405520(a1: strlen(v12), a2: (std::_String_base *)v44, a3: v12);
    v26 = a1;
    p_Buffer = (char *)v44;
    v28 = (int *)&v18;
    v24 = 15;
    v23 = 0;
    LOBYTE(v19) = 0;
    sub_401B20(this: (std::_String_base *)&v18, a2: v13, a3: (char *)&hwnd, a4: 0);
    v14 = (std::_String_base *)sub_6313E0(
                                 a1: (int)v45,
                                 a2: 0,
                                 a3: v18,
                                 a4: v19,
                                 a5: v20,
                                 a6: (int)v21,
                                 a7: v22,
                                 a8: v23,
                                 a9: v24);
    LOBYTE(v47) = 4;
    v15 = sub_409B80(a1: (int)v29, a2: v14, a3: p_Buffer);
    LOBYTE(v47) = 5;
    if ( *(_DWORD *)(v15 + 24) < 0x10u )
      v16 = v15 + 4;
    else
      v16 = *(_DWORD *)(v15 + 4);
    sub_656520(a1: v16, a2: v26, a3: v27);
    if ( v32 >= 0x10 )
      j__free(Block);
    v32 = 15;
    v31 = 0;
    LOBYTE(Block) = 0;
    if ( v45[6] >= 0x10u )
      j__free(Block: (void *)v45[1]);
    if ( v44[6] >= 0x10u )
      j__free(Block: (void *)v44[1]);
  }
  v33 = (int)&off_7B8638;
  *(_DWORD *)&v35[v34[1] - 4] = &off_7B8630;
  *(int *)((char *)&v33 + v34[1]) = v34[1] - 8;
  return sub_5AFA40();
}