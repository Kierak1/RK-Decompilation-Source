void __usercall sub_48F2F0(_DWORD *a1@<ebx>)
{
  int v1; // ebp
  std::_String_base *v2; // eax
  int v3; // esi
  int v4; // ecx
  unsigned int v5; // eax
  char *v6; // edx
  unsigned int v7; // eax
  std::_String_base *v8; // eax
  int v9; // eax
  int v10; // esi
  int v11; // eax
  unsigned int v12; // esi
  int v13; // ecx
  int v14; // edi
  int v15; // esi
  int v16; // eax
  int v17; // ecx
  unsigned int v18; // eax
  void *v19; // ecx
  int v20; // eax
  int v21; // ecx
  int v22; // eax
  int v23; // eax
  void *v24; // esi
  char v25; // [esp-14h] [ebp-2ACh] BYREF
  void *v26; // [esp-10h] [ebp-2A8h]
  int v27; // [esp-Ch] [ebp-2A4h]
  int v28; // [esp-8h] [ebp-2A0h]
  int v29; // [esp-4h] [ebp-29Ch]
  int v30; // [esp+0h] [ebp-298h]
  int v31; // [esp+4h] [ebp-294h]
  void *v32[10]; // [esp+8h] [ebp-290h] BYREF
  char *v33; // [esp+30h] [ebp-268h]
  int v34; // [esp+34h] [ebp-264h]
  int v35; // [esp+38h] [ebp-260h] BYREF
  void *v36; // [esp+3Ch] [ebp-25Ch]
  int v37; // [esp+4Ch] [ebp-24Ch]
  unsigned int v38; // [esp+50h] [ebp-248h]
  _BYTE v39[4]; // [esp+54h] [ebp-244h] BYREF
  void *v40; // [esp+58h] [ebp-240h]
  int v41; // [esp+68h] [ebp-230h]
  unsigned int v42; // [esp+6Ch] [ebp-22Ch]
  int v43; // [esp+70h] [ebp-228h] BYREF
  void *Block; // [esp+74h] [ebp-224h]
  int v45; // [esp+84h] [ebp-214h]
  unsigned int v46; // [esp+88h] [ebp-210h]
  char String; // [esp+8Ch] [ebp-20Ch] BYREF
  _BYTE v48[3]; // [esp+8Dh] [ebp-20Bh] BYREF
  int v49; // [esp+294h] [ebp-4h]

  if ( operator new(Size: 0x140u) != nullptr )
    v1 = sub_5190B0();
  else
    v1 = 0;
  (*(void (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 4609, a3: off_80DB8C);
  sub_6DFC10(a1: &String, a2: 512);
  v38 = 15;
  v37 = 0;
  LOBYTE(v36) = 0;
  sub_401B20(this: (std::_String_base *)&v35, a2: (int)v48, a3: &String, a4: strlen(&String));
  v49 = 0;
  v34 = (int)v32;
  sub_409020(a1: "item", a2: (int)v32, a3: &v35);
  LOBYTE(v49) = 1;
  v31 = 15;
  v30 = 0;
  v33 = &v25;
  LOBYTE(v26) = 0;
  sub_401B20(this: (std::_String_base *)&v25, a2: (int)&String, a3: &String, a4: strlen(&String));
  LOBYTE(v49) = 0;
  v2 = (std::_String_base *)sub_60D360(
                              a1: (int)&v43,
                              a2: v25,
                              a3: v26,
                              a4: v27,
                              a5: v28,
                              a6: v29,
                              a7: v30,
                              a8: v31,
                              a9: (char)v32[0],
                              a10: v32[1],
                              a11: (int)v32[2],
                              a12: (int)v32[3],
                              a13: (int)v32[4],
                              a14: (int)v32[5],
                              a15: (int)v32[6]);
  LOBYTE(v49) = 2;
  sub_4019A0(this: (std::_String_base *)(v1 + 28), a2: v2, a3: 0, a4: 0xFFFFFFFF);
  if ( v46 >= 0x10 )
    j__free(Block);
  v49 = -1;
  v46 = 15;
  v45 = 0;
  LOBYTE(Block) = 0;
  if ( v38 >= 0x10 )
    j__free(Block: v36);
  sub_4019A0(this: (std::_String_base *)v1, a2: (std::_String_base *)(a1 + 31), a3: 0, a4: 0xFFFFFFFF);
  v3 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 8960, a3: off_80DA5C);
  v4 = *(_DWORD *)(v3 + 104);
  v5 = *(_DWORD *)(v3 + 192);
  if ( v5 < *(_DWORD *)(v4 + 92) && v5 != -1 )
  {
    v6 = *(char **)(*(_DWORD *)(v4 + 152) + 20 * v5 + 12);
    sub_401B20(this: (std::_String_base *)(v1 + 260), a2: (int)v6, a3: v6, a4: strlen(v6));
  }
  v7 = *(_DWORD *)(v3 + 192);
  if ( v7 >= *(_DWORD *)(*(_DWORD *)(v3 + 104) + 92) )
    v7 = -1;
  sub_4019A0(
    this: (std::_String_base *)(v1 + 84),
    a2: (std::_String_base *)(*(_DWORD *)(a1[56] + 16 * v7 + 4) + 28 * a1[43]),
    a3: 0,
    a4: 0xFFFFFFFF);
  v8 = (std::_String_base *)sub_409020(
                              a1: "assets/interface/items/",
                              a2: (int)v39,
                              a3: (_DWORD *)(a1[52] + 28 * a1[42]));
  v49 = 3;
  sub_4019A0(this: (std::_String_base *)(v1 + 112), a2: v8, a3: 0, a4: 0xFFFFFFFF);
  v49 = -1;
  if ( v42 >= 0x10 )
    j__free(Block: v40);
  v9 = *a1;
  v42 = 15;
  v41 = 0;
  LOBYTE(v40) = 0;
  v10 = (*(int (__thiscall **)(_DWORD *, int, int))(v9 + 124))(a1, a2: 5376, a3: off_80DA5C);
  *(_BYTE *)(v1 + 252) = *(_WORD *)((*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(
                                      a1,
                                      a2: 5377,
                                      a3: off_80DA58[0])
                                  + 128) != 0;
  v11 = *(_DWORD *)(v10 + 104);
  v12 = *(_DWORD *)(v10 + 192);
  if ( v12 >= *(_DWORD *)(v11 + 92) )
    v12 = -1;
  v13 = *(_DWORD *)(*(_DWORD *)(v11 + 152) + 20 * v12 + 12);
  *(_DWORD *)(v1 + 196) = 0;
  *(_DWORD *)(v1 + 248) = 0;
  v33 = nullptr;
  v14 = 4864;
  v34 = 4864;
  v15 = 4864;
  *(_DWORD *)(v1 + 256) = v13;
  do
  {
    v16 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: v14, a3: off_80DA5C);
    v17 = *(_DWORD *)(v16 + 104);
    v18 = *(_DWORD *)(v16 + 192);
    if ( v18 < *(_DWORD *)(v17 + 92) && v18 != -1 )
      v15 = *(_DWORD *)(*(_DWORD *)(v17 + 152) + 20 * v18 + 12);
    if ( v15 != 0 )
    {
      if ( *(_DWORD *)(v15 + 132) != 0 )
        sub_4019A0(this: (std::_String_base *)(v1 + 288), a2: (std::_String_base *)(v15 + 112), a3: 0, a4: 0xFFFFFFFF);
      v19 = off_80DB8C;
      *(_DWORD *)(v1 + 8 * *(_DWORD *)(v1 + 196) + 200) = v15;
      (*(void (__thiscall **)(_DWORD *, char *, void *))(*a1 + 124))(a1, a2: v33 + 4368, a3: v19);
      sub_6DFC10(a1: &String, a2: 512);
      v20 = atol(&String);
      *(_DWORD *)(v1 + 8 * *(_DWORD *)(v1 + 196) + 204) = v20;
      v14 = v34;
      v21 = (*(_DWORD *)(v15 + 200) + v20 * (*(_DWORD *)(v15 + 196) + v20 * *(_DWORD *)(v15 + 192))) / 4096
          + *(_DWORD *)(v1 + 248);
      v22 = *(_DWORD *)(v1 + 196) + 1;
      *(_DWORD *)(v1 + 248) = v21;
      *(_DWORD *)(v1 + 196) = v22;
    }
    v14 += 16;
    ++v33;
    v34 = v14;
  }
  while ( v14 < 4944 );
  if ( (unsigned __int8)sub_519440(a1: *(_DWORD *)(a1[25] + 16), a2: v1) == 0 )
  {
    v23 = a1[25];
    if ( *(_BYTE *)(v23 + 12) != 0 )
    {
      *(_DWORD *)(v23 + 16) = v1;
      *(_BYTE *)(a1[25] + 12) = 0;
    }
    else
    {
      v24 = *(void **)(v23 + 16);
      if ( v24 != nullptr )
      {
        sub_519170(a1: *(_DWORD *)(v23 + 16));
        j__free(Block: v24);
        *(_DWORD *)(a1[25] + 16) = 0;
      }
      *(_DWORD *)(a1[25] + 16) = v1;
    }
  }
}