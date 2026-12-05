int __usercall sub_4564E0@<eax>(int a1@<esi>, int a2, int a3)
{
  char *v3; // eax
  int v4; // ebp
  char *v5; // eax
  int v6; // edx
  int v7; // ecx
  _DWORD *v8; // ebx
  int v9; // eax
  bool v10; // cf
  _DWORD *v11; // edi
  int v13; // [esp-18h] [ebp-64h] BYREF
  void *v14; // [esp-14h] [ebp-60h]
  int v15; // [esp-10h] [ebp-5Ch]
  int v16; // [esp-Ch] [ebp-58h]
  int v17; // [esp-8h] [ebp-54h]
  int v18; // [esp-4h] [ebp-50h]
  unsigned int v19; // [esp+0h] [ebp-4Ch]
  int v20; // [esp+4h] [ebp-48h]
  int v21; // [esp+8h] [ebp-44h]
  int v22; // [esp+18h] [ebp-34h]
  _DWORD *v23; // [esp+1Ch] [ebp-30h]
  char *v24; // [esp+20h] [ebp-2Ch]
  int v25; // [esp+24h] [ebp-28h] BYREF
  void *Block; // [esp+28h] [ebp-24h]
  int v27; // [esp+38h] [ebp-14h]
  unsigned int v28; // [esp+3Ch] [ebp-10h]
  int v29; // [esp+48h] [ebp-4h]

  v22 = 0;
  v3 = (char *)operator new(Size: 0xB8u);
  v24 = v3;
  v29 = 0;
  if ( v3 != nullptr )
    v4 = sub_45B190(a1: v3, a2: "Conversations", a3: sub_456820, a4: 1);
  else
    v4 = 0;
  v29 = -1;
  (*(void (__thiscall **)(int, int, int, int))(*(_DWORD *)a1 + 16))(a1, a2: v4, a3, a4: 2);
  if ( a2 != 0 )
  {
    if ( a2 == 1 )
    {
      v5 = "CurrentMap/Conversations";
      goto LABEL_10;
    }
    if ( a2 != 2 )
    {
      v5 = nullptr;
      goto LABEL_10;
    }
  }
  v5 = "CurrentGame/Conversations";
LABEL_10:
  v24 = sub_4561C0(a1: v5, a2: a1, a3: v4, a4: a2);
  v8 = operator new(Size: 0xB4u);
  v23 = v8;
  v29 = 1;
  if ( v8 != nullptr )
  {
    v21 = a2;
    v20 = 0;
    v22 = (int)&v13;
    v19 = 15;
    v18 = 0;
    LOBYTE(v14) = 0;
    sub_401B20(this: (std::_String_base *)&v13, a2: v6, a3: "[[180395]]New conversation[[]]", a4: 0x1Eu);
    v9 = Locale_TranslateString(
           a1: (int)&v25,
           a2: *(int *)dword_8E2934,
           a3: v13,
           a4: v14,
           a5: v15,
           a6: v16,
           a7: v17,
           a8: v18,
           a9: v19);
    LOBYTE(v29) = 2;
    v10 = *(_DWORD *)(v9 + 24) < 0x10u;
    v22 = 1;
    if ( v10 )
      v11 = sub_44FCA0(this: (void *)(v9 + 4), a2: v8, a3: v20, a4: v21);
    else
      v11 = sub_44FCA0(this: *(void **)(v9 + 4), a2: v8, a3: v20, a4: v21);
  }
  else
  {
    v11 = nullptr;
  }
  v29 = 3;
  v23 = v11;
  if ( v11 != nullptr )
    sub_55F170(a1: v7, a2: &unk_A6EF3C);
  (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)a1 + 16))(a1, a2: v11, a3: v4, a4: 3);
  v29 = -1;
  if ( (v22 & 1) != 0 )
  {
    if ( v28 >= 0x10 )
      j__free(Block);
    v28 = 15;
    v27 = 0;
    LOBYTE(Block) = 0;
  }
  if ( v24 == nullptr )
    return sub_46B700(a1: v4, a2: 1);
  if ( a2 != 0 )
  {
    if ( a2 == 1 )
      return sub_69E340(Format: "[ERROR]: unable to read %s directory", ArgList: (char)"CurrentMap/Conversations");
    if ( a2 != 2 )
      return sub_69E340(Format: "[ERROR]: unable to read %s directory", ArgList: 0);
  }
  return sub_69E340(Format: "[ERROR]: unable to read %s directory", ArgList: (char)"CurrentGame/Conversations");
}