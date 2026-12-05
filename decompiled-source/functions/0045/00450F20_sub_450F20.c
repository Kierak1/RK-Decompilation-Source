int __stdcall sub_450F20(_DWORD *a1)
{
  int v1; // eax
  int v2; // eax
  const char *v3; // eax
  int v4; // ecx
  int v5; // ebx
  int v6; // esi
  int v7; // edi
  int v8; // eax
  int v9; // edx
  int v10; // eax
  char *v11; // eax
  void **v12; // edx
  bool v13; // cf
  char *v14; // ecx
  char v15; // al
  int v16; // eax
  const char *v17; // eax
  int v18; // edx
  int v19; // eax
  char v20; // al
  int v21; // edx
  int v22; // ecx
  int *v23; // esi
  int *v24; // edi
  int v25; // eax
  void *v26; // eax
  int v27; // esi
  int v28; // eax
  int v29; // edx
  int v30; // eax
  int v31; // eax
  int v32; // ebp
  int v33; // edx
  char *v34; // eax
  int v36; // [esp-1Ch] [ebp-498h] BYREF
  void *v37; // [esp-18h] [ebp-494h]
  int v38; // [esp-14h] [ebp-490h] BYREF
  void *v39; // [esp-10h] [ebp-48Ch]
  int v40; // [esp-Ch] [ebp-488h]
  int v41; // [esp-8h] [ebp-484h]
  unsigned int v42; // [esp-4h] [ebp-480h]
  _DWORD *v43; // [esp+0h] [ebp-47Ch]
  int v44; // [esp+4h] [ebp-478h]
  int *v45; // [esp+18h] [ebp-464h]
  int v46; // [esp+1Ch] [ebp-460h]
  int *v47; // [esp+20h] [ebp-45Ch]
  int v48; // [esp+24h] [ebp-458h] BYREF
  void *Block[5]; // [esp+28h] [ebp-454h] BYREF
  unsigned int v50; // [esp+3Ch] [ebp-440h]
  _DWORD v51[5]; // [esp+40h] [ebp-43Ch] BYREF
  _BYTE v52[4]; // [esp+54h] [ebp-428h] BYREF
  void *v53; // [esp+58h] [ebp-424h]
  int v54; // [esp+68h] [ebp-414h]
  unsigned int v55; // [esp+6Ch] [ebp-410h]
  char v56[1024]; // [esp+70h] [ebp-40Ch] BYREF
  int v57; // [esp+478h] [ebp-4h]

  v46 = 0;
  sub_454DB0(a1);
  v1 = a1[74];
  if ( v1 != 0 )
  {
    v2 = v1 - 1;
    if ( v2 == 0 )
    {
      v3 = "CurrentMap/Conversations";
      goto LABEL_7;
    }
    if ( v2 != 1 )
    {
      v3 = nullptr;
      goto LABEL_7;
    }
  }
  v3 = "CurrentGame/Conversations";
LABEL_7:
  sub_44FF70(a1: v3, a2: v56);
  v4 = a1[31];
  if ( v4 != 0 )
    v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v4 + 4))(a1: v4, a2: off_809234[0]);
  else
    v5 = 0;
  v6 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 50360323, a3: off_80DA78[0]);
  v7 = *(_DWORD *)v6;
  v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v7 + 16))(a1: v6, a2: v8 & 0xFFFFFDFF);
  j_j__free(Block: *(void **)(v5 + 32));
  v10 = a1[45];
  v45 = &v38;
  v43 = nullptr;
  if ( v10 != 0 )
  {
    v44 = 15;
    LOBYTE(v39) = 0;
    sub_4019A0(this: (std::_String_base *)&v38, a2: (std::_String_base *)(a1 + 40), a3: 0, a4: 0xFFFFFFFF);
    sub_44D400(a1: (int)&v48, a2: v38, Block: v39, a4: v40, a5: v41, a6: v42, a7: (int)v43, a8: v44);
    v57 = 0;
    v11 = (char *)operator new(Size: (size_t)Block[4] + 1);
    v12 = (void **)Block[0];
    v13 = v50 < 0x10;
    *(_DWORD *)(v5 + 32) = v11;
    if ( v13 )
      v12 = Block;
    v14 = v11;
    do
    {
      v15 = *(_BYTE *)v12;
      v12 = (void **)((char *)v12 + 1);
      *v14++ = v15;
    }
    while ( v15 != 0 );
    v57 = -1;
    if ( v50 >= 0x10 )
    {
      v44 = (int)Block[0];
LABEL_29:
      j__free(Block: (void *)v44);
    }
  }
  else
  {
    v44 = 15;
    LOBYTE(v39) = 0;
    sub_401B20(this: (std::_String_base *)&v38, a2: v9, a3: "[[169566]]Unnamed[[]]", a4: 0x15u);
    v16 = Locale_TranslateString(
            a1: (int)&v48,
            a2: *(int *)dword_8E2934,
            a3: v38,
            a4: v39,
            a5: v40,
            a6: v41,
            a7: v42,
            a8: (int)v43,
            a9: v44);
    v57 = 1;
    if ( *(_DWORD *)(v16 + 24) < 0x10u )
      v17 = (const char *)(v16 + 4);
    else
      v17 = *(const char **)(v16 + 4);
    *(_DWORD *)(v5 + 32) = operator new(Size: strlen(v17) + 1);
    v57 = -1;
    if ( v50 >= 0x10 )
      j__free(Block: Block[0]);
    v45 = &v38;
    v44 = 15;
    v43 = nullptr;
    LOBYTE(v39) = 0;
    sub_401B20(this: (std::_String_base *)&v38, a2: v18, a3: "[[179566]]Unnamed[[]]", a4: 0x15u);
    v19 = Locale_TranslateString(
            a1: (int)&v48,
            a2: *(int *)dword_8E2934,
            a3: v38,
            a4: v39,
            a5: v40,
            a6: v41,
            a7: v42,
            a8: (int)v43,
            a9: v44);
    if ( *(_DWORD *)(v19 + 24) < 0x10u )
      v14 = (char *)(v19 + 4);
    else
      v14 = *(char **)(v19 + 4);
    v12 = *(void ***)(v5 + 32);
    do
    {
      v20 = *v14++;
      *(_BYTE *)v12 = v20;
      v12 = (void **)((char *)v12 + 1);
    }
    while ( v20 != 0 );
    if ( v50 >= 0x10 )
    {
      v44 = (int)Block[0];
      goto LABEL_29;
    }
  }
  sub_45A640(a1: v14, a2: v12);
  a1[38] = *(_DWORD *)(v5 + 172);
  v47 = (int *)(*(int (__thiscall **)(int))(*(_DWORD *)v5 + 12))(a1: v5);
  v23 = (int *)operator new(Size: 0xB4u);
  v45 = v23;
  v24 = nullptr;
  v57 = 2;
  if ( v23 != nullptr )
  {
    v44 = a1[74];
    v43 = nullptr;
    v46 = (int)&v36;
    v42 = 15;
    v41 = 0;
    LOBYTE(v37) = 0;
    sub_401B20(this: (std::_String_base *)&v36, a2: v21, a3: "[[180395]]New conversation[[]]", a4: 0x1Eu);
    v25 = Locale_TranslateString(
            a1: (int)v52,
            a2: *(int *)dword_8E2934,
            a3: v36,
            a4: v37,
            a5: v38,
            a6: (int)v39,
            a7: v40,
            a8: v41,
            a9: v42);
    LOBYTE(v57) = 3;
    v13 = *(_DWORD *)(v25 + 24) < 0x10u;
    v46 = 1;
    if ( v13 )
      v26 = (void *)(v25 + 4);
    else
      v26 = *(void **)(v25 + 4);
    v24 = sub_44FCA0(this: v26, a2: v23, a3: (int)v43, a4: v44);
  }
  v57 = 4;
  v45 = v24;
  if ( v24 != nullptr )
    sub_55F170(a1: v22, a2: &unk_A6EF3C);
  v27 = *v47;
  v28 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 16))(a1: v5, a2: 3);
  (*(void (__thiscall **)(int, int *, int))(v27 + 16))(a1: v48, a2: v24, a3: v28);
  v57 = -1;
  if ( (v46 & 1) != 0 )
  {
    if ( v55 >= 0x10 )
      j__free(Block: v53);
    v55 = 15;
    v54 = 0;
    LOBYTE(v53) = 0;
  }
  v29 = *(_DWORD *)v5;
  v44 = 1;
  v30 = (*(int (__thiscall **)(int))(v29 + 16))(a1: v5);
  sub_46B700(a1: v30, a2: v44);
  (*(void (__thiscall **)(_DWORD *, const char *))(*a1 + 140))(a1, a2: "SortConv");
  (*(void (__thiscall **)(_DWORD *))(*a1 + 152))(a1);
  v51[0] = &off_7BB3F4;
  v31 = (*(int (__thiscall **)(int))(*(_DWORD *)v5 + 12))(a1: v5);
  v32 = a1[74];
  v51[1] = v31;
  v51[2] = *(_DWORD *)(v5 + 32);
  v33 = *(_DWORD *)(v5 + 172);
  v44 = 3;
  v43 = v51;
  v51[3] = v33;
  v51[4] = v32;
  v34 = sub_44FF00(result: v56, a2: v32);
  return sub_46B420(a1: v34, a2: v43, a3: v44);
}