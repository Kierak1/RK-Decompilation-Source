int __usercall sub_6120B0@<eax>(char *a1@<edx>, int a2@<edi>)
{
  int v2; // esi
  int v4; // [esp+8h] [ebp-2Ch] BYREF
  unsigned int v5; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v7; // [esp+20h] [ebp-14h]
  unsigned int v8; // [esp+24h] [ebp-10h]
  int v9; // [esp+30h] [ebp-4h]

  v8 = 15;
  v7 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v5, a2: (int)a1, a3: a1, a4: strlen(a1));
  v9 = 0;
  v2 = *sub_49A290(a1: &v5, a2: &v4, a3: a2 + 40);
  if ( v8 >= 0x10 )
    j__free(Block);
  if ( v2 == *(_DWORD *)(a2 + 44) )
    return 0;
  else
    return v2 + 40;
}