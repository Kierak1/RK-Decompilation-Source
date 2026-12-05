void __cdecl sub_6F1690(wchar_t *String, wchar_t *a2)
{
  size_t v2; // eax
  size_t v3; // eax
  int v4; // [esp+8h] [ebp-7Ch] BYREF
  void *v5; // [esp+Ch] [ebp-78h]
  int v6; // [esp+1Ch] [ebp-68h]
  unsigned int v7; // [esp+20h] [ebp-64h]
  int v8; // [esp+24h] [ebp-60h] BYREF
  void *v9; // [esp+28h] [ebp-5Ch]
  int v10; // [esp+38h] [ebp-4Ch]
  unsigned int v11; // [esp+3Ch] [ebp-48h]
  _BYTE v12[4]; // [esp+40h] [ebp-44h] BYREF
  void *Block; // [esp+44h] [ebp-40h]
  int v14; // [esp+54h] [ebp-30h]
  unsigned int v15; // [esp+58h] [ebp-2Ch]
  _BYTE v16[4]; // [esp+5Ch] [ebp-28h] BYREF
  void *v17; // [esp+60h] [ebp-24h]
  int v18; // [esp+70h] [ebp-14h]
  unsigned int v19; // [esp+74h] [ebp-10h]
  int v20; // [esp+80h] [ebp-4h]

  v11 = 7;
  v10 = 0;
  LOWORD(v9) = 0;
  v2 = wcslen(String);
  sub_402C90(this: (std::_String_base *)&v8, a2: (char *)String, a3: v2);
  v20 = 0;
  sub_402380(a1: (int)v16, a2: &v8);
  LOBYTE(v20) = 1;
  v7 = 7;
  v6 = 0;
  LOWORD(v5) = 0;
  v3 = wcslen(String: a2);
  sub_402C90(this: (std::_String_base *)&v4, (char *)a2, a3: v3);
  LOBYTE(v20) = 2;
  sub_402380(a1: (int)v12, a2: &v4);
  if ( v15 >= 0x10 )
    j__free(Block);
  v15 = 15;
  v14 = 0;
  LOBYTE(Block) = 0;
  if ( v7 >= 8 )
    j__free(Block: v5);
  v7 = 7;
  v6 = 0;
  LOWORD(v5) = 0;
  if ( v19 >= 0x10 )
    j__free(Block: v17);
  v18 = 0;
  LOBYTE(v17) = 0;
  v19 = 15;
  if ( v11 >= 8 )
    j__free(Block: v9);
}