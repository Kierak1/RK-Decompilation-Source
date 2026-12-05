void __cdecl sub_6F7340(int a1, int a2, wchar_t *String, unsigned __int16 *a4, wchar_t *a5)
{
  int v5; // edi
  unsigned __int16 *v6; // ecx
  _WORD *v7; // edx
  __int16 v8; // ax
  size_t v9; // eax
  size_t v10; // eax
  int v11; // [esp-1Ch] [ebp-50h] BYREF
  void *v12; // [esp-18h] [ebp-4Ch]
  int v13; // [esp-14h] [ebp-48h]
  int v14; // [esp-10h] [ebp-44h]
  int v15; // [esp-Ch] [ebp-40h]
  int v16; // [esp-8h] [ebp-3Ch]
  unsigned int v17; // [esp-4h] [ebp-38h]
  _BYTE v18[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v20; // [esp+20h] [ebp-14h]
  unsigned int v21; // [esp+24h] [ebp-10h]
  int v22; // [esp+30h] [ebp-4h]

  v5 = dword_913E58;
  if ( a2 == 1 )
  {
    v6 = a4;
    v7 = &off_7E0C2C;
    if ( *a4 == 98 )
    {
      v8 = 98;
      while ( v8 != 0 )
      {
        v8 = v6[1];
        ++v6;
        if ( v8 != *++v7 )
          goto LABEL_6;
      }
    }
    else
    {
LABEL_6:
      if ( *v6 != (unsigned __int16)*v7 )
        return;
    }
    v21 = 7;
    v20 = 0;
    LOWORD(Block) = 0;
    v9 = wcslen(String);
    sub_402C90(this: (std::_String_base *)v18, a2: (char *)String, a3: v9);
    v22 = 0;
    v16 = 0;
    v17 = 7;
    LOWORD(v12) = 0;
    v10 = wcslen(String: a5);
    sub_402C90(this: (std::_String_base *)&v11, a2: (char *)a5, a3: v10);
    sub_6F08A0(a1: v5, a2: v11, Block: v12, a4: v13, a5: v14, a6: v15, a7: v16, a8: v17);
    if ( v21 >= 8 )
      j__free(Block);
  }
}