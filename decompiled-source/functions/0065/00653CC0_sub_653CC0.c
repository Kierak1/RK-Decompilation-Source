int __stdcall sub_653CC0(int a1, char a2)
{
  int v2; // ebp
  char *v3; // edi
  int v4; // edx
  unsigned int v5; // ebx
  char *v6; // esi
  unsigned int v7; // kr00_4
  int v8; // eax
  const char *v9; // ecx
  int v11; // [esp-1Ch] [ebp-4Ch] BYREF
  void *v12; // [esp-18h] [ebp-48h]
  int v13; // [esp-14h] [ebp-44h]
  int v14; // [esp-10h] [ebp-40h]
  char *v15; // [esp-Ch] [ebp-3Ch]
  char *v16; // [esp-8h] [ebp-38h]
  unsigned int v17; // [esp-4h] [ebp-34h]
  int *v18; // [esp+10h] [ebp-20h]
  _BYTE v19[4]; // [esp+14h] [ebp-1Ch] BYREF
  void *Block; // [esp+18h] [ebp-18h]
  int v21; // [esp+28h] [ebp-8h]
  unsigned int v22; // [esp+2Ch] [ebp-4h]

  v2 = a1;
  v3 = (char *)(a1 + 716);
  (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(a1 + 104) + 156))(
    a1: *(_DWORD *)(a1 + 104),
    a2: 0,
    a3: *(_DWORD *)(*(_DWORD *)(a1 + 104) + 92),
    a4: 1);
  v5 = 0;
  if ( *(_DWORD *)(a1 + 712) != 0 )
  {
    while ( 1 )
    {
      if ( *(_DWORD *)(1532 * v5 + dword_8F3730 + 1596) < 0x10u )
        v6 = (char *)(1532 * v5 + dword_8F3730 + 1576);
      else
        v6 = *(char **)(1532 * v5 + dword_8F3730 + 1576);
      if ( v5 < 0xE )
      {
        if ( *v6 != 0 )
        {
          v17 = 15;
          v16 = nullptr;
          v18 = &v11;
          LOBYTE(v12) = 0;
          v7 = strlen(v6);
          sub_401B20(this: (std::_String_base *)&v11, a2: v4, a3: v6, a4: v7);
          v8 = sub_44D400(a1: (int)v19, a2: v11, Block: v12, a4: v13, a5: v14, a6: (int)v15, a7: (int)v16, a8: v17);
          if ( *(_DWORD *)(v8 + 24) < 0x10u )
            v9 = (const char *)(v8 + 4);
          else
            v9 = *(const char **)(v8 + 4);
          strcpy(v3, v9);
          if ( v22 >= 0x10 )
            j__free(Block);
          v2 = a1;
          v22 = 15;
          v21 = 0;
          LOBYTE(Block) = 0;
          goto LABEL_19;
        }
        v17 = v5 + 1;
        v16 = "[[353285]]Player %d1[[]]";
        v15 = v3;
        v14 = *(_DWORD *)dword_8E2934;
        goto LABEL_18;
      }
      if ( v5 == 14 )
        break;
      if ( v5 == 15 )
      {
        v17 = 16;
        v16 = "[[836526]]Rescue Player[[]]";
        v15 = v3;
        v14 = *(_DWORD *)dword_8E2934;
        goto LABEL_18;
      }
LABEL_19:
      (*(void (__thiscall **)(_DWORD, char *, _DWORD, _DWORD, _DWORD, int, int))(**(_DWORD **)(v2 + 104) + 152))(
        a1: *(_DWORD *)(v2 + 104),
        a2: v3,
        a3: 0,
        a4: 0,
        a5: 0,
        a6: -1,
        a7: 1);
      v4 = (int)(v3 + 1);
      v3 += strlen(v3) + 1;
      if ( ++v5 >= *(_DWORD *)(v2 + 712) )
        goto LABEL_20;
    }
    v17 = 15;
    v16 = "[[822433]]Neutral Player[[]]";
    v15 = v3;
    v14 = *(_DWORD *)dword_8E2934;
LABEL_18:
    sub_60C480(a1: v14, Buffer: v15, a3: v16);
    goto LABEL_19;
  }
LABEL_20:
  (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(**(_DWORD **)(v2 + 104) + 148))(
    a1: *(_DWORD *)(v2 + 104),
    a2: 0,
    a3: 0,
    a4: 0,
    a5: 0);
  return sub_6CF470(a1: a2);
}