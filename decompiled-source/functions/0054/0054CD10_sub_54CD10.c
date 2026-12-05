int __userpurge sub_54CD10@<eax>(int a1@<esi>, int a2)
{
  char v2; // cl
  int v3; // eax
  int v4; // eax
  char *v5; // edi
  int result; // eax
  int v7; // [esp-1Ch] [ebp-6Ch] BYREF
  void *v8; // [esp-18h] [ebp-68h]
  int v9; // [esp-14h] [ebp-64h]
  int v10; // [esp-10h] [ebp-60h]
  int v11; // [esp-Ch] [ebp-5Ch]
  int v12; // [esp-8h] [ebp-58h]
  unsigned int v13; // [esp-4h] [ebp-54h]
  _BYTE v14[4]; // [esp+Ch] [ebp-44h] BYREF
  void *Block; // [esp+10h] [ebp-40h]
  int v16; // [esp+20h] [ebp-30h]
  unsigned int v17; // [esp+24h] [ebp-2Ch]
  _BYTE v18[4]; // [esp+28h] [ebp-28h] BYREF
  void *v19; // [esp+2Ch] [ebp-24h]
  unsigned int v20; // [esp+40h] [ebp-10h]
  int v21; // [esp+4Ch] [ebp-4h]

  *(_DWORD *)(a1 + 96) = *(_DWORD *)(a2 + 1516);
  v2 = *(_BYTE *)(a2 + 100);
  v13 = 64;
  v12 = a2 + 36;
  v11 = a1 + 104;
  *(_BYTE *)(a1 + 100) = v2;
  sub_6B81E0(a1: v11, a2: v12, a3: v13);
  v3 = *(_DWORD *)(a1 + 16);
  *(_DWORD *)(a1 + 168) = *(_DWORD *)(a2 + 8);
  if ( v3 != 0 )
  {
    sub_4019A0(this: (std::_String_base *)(a1 + 68), a2: (std::_String_base *)(a2 + 356), a3: 0, a4: 0xFFFFFFFF);
  }
  else
  {
    v13 = 15;
    v12 = 0;
    LOBYTE(v8) = 0;
    sub_4019A0(this: (std::_String_base *)&v7, a2: (std::_String_base *)(a2 + 356), a3: 0, a4: 0xFFFFFFFF);
    v4 = Locale_TranslateString(
           a1: (int)v18,
           a2: *(int *)dword_8E2934,
           a3: v7,
           a4: v8,
           a5: v9,
           a6: v10,
           a7: v11,
           a8: v12,
           a9: v13);
    v21 = 0;
    if ( *(_DWORD *)(v4 + 24) < 0x10u )
      v5 = (char *)(v4 + 4);
    else
      v5 = *(char **)(v4 + 4);
    v17 = 15;
    v16 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)v14, a2: (int)(v5 + 1), a3: v5, a4: strlen(v5));
    LOBYTE(v21) = 1;
    sub_4019A0(this: (std::_String_base *)(a1 + 68), a2: (std::_String_base *)v14, a3: 0, a4: 0xFFFFFFFF);
    if ( v17 >= 0x10 )
      j__free(Block);
    v17 = 15;
    v16 = 0;
    LOBYTE(Block) = 0;
    if ( v20 >= 0x10 )
      j__free(Block: v19);
  }
  *(_DWORD *)(a1 + 56) = *(_DWORD *)(a2 + 108);
  result = *(_DWORD *)(a2 + 112);
  *(_DWORD *)(a1 + 60) = result;
  *(_DWORD *)(a1 + 16) = *(_DWORD *)(a2 + 152);
  *(_DWORD *)(a1 + 12) = *(_DWORD *)(a2 + 148);
  return result;
}