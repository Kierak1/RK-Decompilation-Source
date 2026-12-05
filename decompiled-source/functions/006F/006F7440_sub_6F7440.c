void __cdecl sub_6F7440(int a1, int a2, int a3, wchar_t *String, int a5, int a6, int a7)
{
  int v7; // esi
  unsigned __int16 *v8; // ecx
  unsigned __int16 v9; // ax
  _WORD *v10; // edx
  size_t v11; // eax
  wchar_t *v12; // ebx
  size_t v13; // eax
  int v14; // [esp-1Ch] [ebp-58h] BYREF
  void *v15; // [esp-18h] [ebp-54h]
  int v16; // [esp-14h] [ebp-50h]
  int v17; // [esp-10h] [ebp-4Ch]
  int v18; // [esp-Ch] [ebp-48h]
  int v19; // [esp-8h] [ebp-44h]
  unsigned int v20; // [esp-4h] [ebp-40h]
  int *v21; // [esp+10h] [ebp-2Ch]
  char v22[4]; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v24; // [esp+28h] [ebp-14h]
  unsigned int v25; // [esp+2Ch] [ebp-10h]
  int v26; // [esp+38h] [ebp-4h]
  int v27; // [esp+44h] [ebp+8h]

  if ( a2 != 0 && String != nullptr )
  {
    v7 = 0;
    v27 = dword_913E58;
    if ( a5 > 0 )
    {
      while ( 1 )
      {
        v8 = *(unsigned __int16 **)(a6 + 4 * v7);
        v9 = *v8;
        v10 = &off_7E0C2C;
        if ( *v8 == 98 )
          break;
LABEL_7:
        v21 = (int *)(*v8 - (unsigned __int16)*v10);
        if ( v21 == nullptr )
          goto LABEL_10;
        if ( ++v7 >= a5 )
          return;
      }
      while ( v9 != 0 )
      {
        v9 = v8[1];
        ++v8;
        if ( v9 != *++v10 )
          goto LABEL_7;
      }
LABEL_10:
      v25 = 7;
      v24 = 0;
      LOWORD(Block) = 0;
      v11 = wcslen(String);
      sub_402C90(this: (std::_String_base *)v22, a2: (char *)String, a3: v11);
      v26 = 0;
      v12 = *(wchar_t **)(a7 + 4 * v7);
      v21 = &v14;
      v20 = 7;
      v19 = 0;
      LOWORD(v15) = 0;
      v13 = wcslen(String: v12);
      sub_402C90(this: (std::_String_base *)&v14, a2: (char *)v12, a3: v13);
      sub_6F08A0(a1: v27, a2: v14, Block: v15, a4: v16, a5: v17, a6: v18, a7: v19, a8: v20);
      if ( v25 >= 8 )
        j__free(Block);
    }
  }
}