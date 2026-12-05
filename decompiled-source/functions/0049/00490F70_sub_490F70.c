_DWORD *__fastcall sub_490F70(int a1, char *a2)
{
  _DWORD *v3; // ebp
  unsigned int v4; // kr00_4
  int v5; // edx
  unsigned __int8 *p_Block; // esi
  unsigned __int8 *v7; // edx
  unsigned __int8 v8; // al
  bool v9; // cc
  unsigned __int8 v10; // cl
  int v12; // [esp-1Ch] [ebp-54h] BYREF
  void *v13; // [esp-18h] [ebp-50h]
  int v14; // [esp-14h] [ebp-4Ch]
  int v15; // [esp-10h] [ebp-48h]
  int v16; // [esp-Ch] [ebp-44h]
  int v17; // [esp-8h] [ebp-40h]
  unsigned int v18; // [esp-4h] [ebp-3Ch]
  int *v19; // [esp+Ch] [ebp-2Ch]
  _BYTE v20[4]; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h] BYREF
  unsigned int v22; // [esp+28h] [ebp-10h]
  int i; // [esp+34h] [ebp-4h]

  v3 = (_DWORD *)(*(int (__thiscall **)(int))(*(_DWORD *)a1 + 20))(a1);
  v18 = 15;
  v17 = 0;
  v19 = &v12;
  LOBYTE(v13) = 0;
  v4 = strlen(a2);
  sub_401B20(this: (std::_String_base *)&v12, a2: v5, a3: a2, a4: v4);
  Locale_TranslateString(
    a1: (int)v20,
    a2: *(int *)dword_8E2934,
    a3: v12,
    a4: v13,
    a5: v14,
    a6: v15,
    a7: v16,
    a8: v17,
    a9: v18);
  for ( i = 0; v3 != nullptr; v3 = (_DWORD *)(*(int (__thiscall **)(_DWORD *))(*v3 + 24))(a1: v3) )
  {
    p_Block = (unsigned __int8 *)Block;
    if ( v22 < 0x10 )
      p_Block = (unsigned __int8 *)&Block;
    v7 = (unsigned __int8 *)v3[8];
    v8 = *v7;
    v9 = *v7 <= *p_Block;
    if ( *v7 >= *p_Block )
    {
      while ( v9 )
      {
        if ( v8 == 0 )
        {
          if ( v22 >= 0x10 )
            j__free(Block);
          return v3;
        }
        v8 = v7[1];
        v10 = p_Block[1];
        ++v7;
        ++p_Block;
        v9 = v8 <= v10;
        if ( v8 < v10 )
          break;
      }
    }
  }
  if ( v22 >= 0x10 )
    j__free(Block);
  return nullptr;
}