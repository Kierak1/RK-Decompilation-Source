void __userpurge sub_610240(char *a1@<edi>, int a2, int a3)
{
  unsigned int v3; // [esp+Ch] [ebp-48h] BYREF
  void *v4; // [esp+10h] [ebp-44h]
  int v5; // [esp+20h] [ebp-34h]
  unsigned int v6; // [esp+24h] [ebp-30h]
  int v7; // [esp+28h] [ebp-2Ch] BYREF
  _BYTE v8[4]; // [esp+2Ch] [ebp-28h] BYREF
  void *Block; // [esp+30h] [ebp-24h]
  int v10; // [esp+40h] [ebp-14h]
  unsigned int v11; // [esp+44h] [ebp-10h]
  int v12; // [esp+50h] [ebp-4h]

  v7 = a3;
  v11 = 15;
  v10 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v8, a2: (int)(a1 + 1), a3: a1, a4: strlen(a1));
  v12 = 0;
  sub_515020(a1: (int)&v7, a2: (_DWORD *)(a2 + 20));
  v12 = -1;
  if ( v11 >= 0x10 )
    j__free(Block);
  v6 = 15;
  v5 = 0;
  LOBYTE(v4) = 0;
  sub_401B20(this: (std::_String_base *)&v3, a2: (int)(a1 + 1), a3: a1, a4: strlen(a1));
  v12 = 1;
  *sub_51E7F0(this: &v3, a2: a2 + 8) = *(_DWORD *)(a3 + 20) - 56;
  if ( v6 >= 0x10 )
    j__free(Block: v4);
}