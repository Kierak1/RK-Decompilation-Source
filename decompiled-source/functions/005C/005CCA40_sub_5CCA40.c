void __fastcall sub_5CCA40(int a1, char *a2)
{
  _BYTE *v2; // eax
  int v3; // edx
  int v4; // ecx
  int v5; // [esp+8h] [ebp-2Ch] BYREF
  unsigned int v6; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v8; // [esp+20h] [ebp-14h]
  unsigned int v9; // [esp+24h] [ebp-10h]
  int v10; // [esp+30h] [ebp-4h]

  v9 = 15;
  v8 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v6, (int)a2, a3: a2, a4: strlen(a2));
  v10 = 0;
  v2 = (_BYTE *)*sub_49A290(a1: &v6, a2: &v5, a3: (int)&unk_A6FC60);
  if ( v2 != (_BYTE *)dword_A6FC64 )
    sub_51F160(a1: v4, a2: v3, a3: (int)&unk_A6FC60, a4: &v5, Block: v2);
  if ( v9 >= 0x10 )
    j__free(Block);
}