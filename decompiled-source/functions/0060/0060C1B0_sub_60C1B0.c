char *__fastcall sub_60C1B0(int a1, int a2, char *a3, int a4)
{
  char *result; // eax
  void *v6; // edi
  unsigned int v7; // esi
  const char *p_Block; // ecx
  int v9; // [esp-1Ch] [ebp-70h] BYREF
  void *v10; // [esp-18h] [ebp-6Ch]
  int v11; // [esp-14h] [ebp-68h]
  int v12; // [esp-10h] [ebp-64h]
  int v13; // [esp-Ch] [ebp-60h]
  int v14; // [esp-8h] [ebp-5Ch]
  unsigned int v15; // [esp-4h] [ebp-58h]
  _BYTE v16[4]; // [esp+10h] [ebp-44h] BYREF
  void *Block; // [esp+14h] [ebp-40h] BYREF
  unsigned int v18; // [esp+24h] [ebp-30h]
  unsigned int v19; // [esp+28h] [ebp-2Ch]
  _BYTE v20[4]; // [esp+2Ch] [ebp-28h] BYREF
  void *v21; // [esp+30h] [ebp-24h]
  int v22; // [esp+40h] [ebp-14h]
  unsigned int v23; // [esp+44h] [ebp-10h]
  int v24; // [esp+50h] [ebp-4h]

  *(_DWORD *)(a1 + 8) = 0;
  result = a3;
  if ( *a3 != 0 )
  {
    v23 = 15;
    v22 = 0;
    LOBYTE(v21) = 0;
    sub_401B20(this: (std::_String_base *)v20, a2, a3, a4: strlen(a3));
    v24 = 0;
    v15 = 15;
    v14 = 0;
    LOBYTE(v10) = 0;
    sub_4019A0(this: (std::_String_base *)&v9, a2: (std::_String_base *)v20, a3: 0, a4: 0xFFFFFFFF);
    Locale_TranslateString(a1: (int)v16, a2: a1, a3: v9, a4: v10, a5: v11, a6: v12, a7: v13, a8: v14, a9: v15);
    v6 = Block;
    v7 = v19;
    if ( v18 <= a4 - 1 )
    {
      p_Block = (const char *)Block;
      if ( v19 < 0x10 )
        p_Block = (const char *)&Block;
      strcpy(a3, p_Block);
    }
    if ( v7 >= 0x10 )
      j__free(Block: v6);
    v19 = 15;
    v18 = 0;
    LOBYTE(Block) = 0;
    if ( v23 >= 0x10 )
      j__free(Block: v21);
    return a3;
  }
  return result;
}