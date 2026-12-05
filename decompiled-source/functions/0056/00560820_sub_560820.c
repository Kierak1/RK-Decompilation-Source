int __thiscall sub_560820(char *this, int a2, char a3, void *Block, int a5, int a6, int a7, int a8, unsigned int a9)
{
  unsigned int *v9; // eax
  int v11; // [esp-38h] [ebp-60h] BYREF
  void *v12; // [esp-34h] [ebp-5Ch]
  int v13; // [esp-30h] [ebp-58h]
  int v14; // [esp-2Ch] [ebp-54h]
  int v15; // [esp-28h] [ebp-50h]
  unsigned int v16; // [esp-24h] [ebp-4Ch]
  unsigned int v17; // [esp-20h] [ebp-48h]
  int v18; // [esp-1Ch] [ebp-44h] BYREF
  void *v19; // [esp-18h] [ebp-40h]
  int v20; // [esp-14h] [ebp-3Ch]
  int v21; // [esp-10h] [ebp-38h]
  int v22; // [esp-Ch] [ebp-34h]
  int v23; // [esp-8h] [ebp-30h]
  unsigned int v24; // [esp-4h] [ebp-2Ch]
  int *v25; // [esp+10h] [ebp-18h]
  int *v26; // [esp+14h] [ebp-14h]
  unsigned int *v27; // [esp+18h] [ebp-10h] BYREF
  int v28; // [esp+24h] [ebp-4h]

  v28 = 0;
  v24 = 15;
  v23 = 0;
  v25 = &v18;
  LOBYTE(v19) = 0;
  sub_401B20(this: (std::_String_base *)&v18, a2: 0, a3: this, a4: strlen(this));
  v26 = &v11;
  LOBYTE(v28) = 1;
  v17 = 15;
  v16 = 0;
  LOBYTE(v12) = 0;
  sub_4019A0(this: (std::_String_base *)&v11, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
  v9 = *sub_55EF50(a1: &v27, a2: dword_86C6F8 + 8, a3: v11, Block: v12, a5: v13, a6: v14, a7: v15, a8: v16, a9: v17);
  LOBYTE(v28) = 0;
  sub_6938C0(a1: a2, a2: v9[23], a3: v9[24], a4: v18, Block: v19, a6: v20, a7: v21, a8: v22, a9: v23, a10: v24);
  *(_DWORD *)a2 = &off_7C99C4;
  *(_DWORD *)(a2 + 56) = 15;
  *(_DWORD *)(a2 + 52) = 0;
  *(_BYTE *)(a2 + 36) = 0;
  LOBYTE(v28) = 3;
  sub_4019A0(this: (std::_String_base *)(a2 + 32), a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
  if ( a9 >= 0x10 )
    j__free(Block);
  return a2;
}