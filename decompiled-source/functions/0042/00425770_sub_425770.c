int __userpurge sub_425770@<eax>(int a1@<edx>, int a2@<esi>, int a3)
{
  char v4; // [esp-20h] [ebp-54h] BYREF
  void *v5; // [esp-1Ch] [ebp-50h]
  int v6; // [esp-18h] [ebp-4Ch]
  int v7; // [esp-14h] [ebp-48h]
  int v8; // [esp-10h] [ebp-44h]
  std::_String_base *v9; // [esp-Ch] [ebp-40h]
  unsigned int v10; // [esp-8h] [ebp-3Ch]
  unsigned int v11; // [esp-4h] [ebp-38h]
  char *v12; // [esp+8h] [ebp-2Ch]
  int v13; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v15; // [esp+20h] [ebp-14h]
  unsigned int v16; // [esp+24h] [ebp-10h]
  int v17; // [esp+30h] [ebp-4h]

  v16 = 15;
  v15 = 0;
  LOBYTE(Block) = 0;
  v11 = (unsigned int)&v13;
  v12 = &v4;
  v17 = 0;
  v10 = 15;
  v9 = nullptr;
  LOBYTE(v5) = 0;
  sub_401B20(this: (std::_String_base *)&v4, a2: a1, a3: "hero_ai_special_script", a4: 0x16u);
  sub_56D190(a1: v4, Block: v5, a3: v6, a4: v7, a5: v8, a6: (int)v9, a7: v10, a8: v11);
  v11 = -1;
  v10 = 0;
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  v9 = (std::_String_base *)&v13;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: v9, a3: v10, a4: v11);
  if ( v16 >= 0x10 )
    j__free(Block);
  return a2;
}