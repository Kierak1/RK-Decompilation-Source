int __usercall sub_612150@<eax>(char *a1@<edx>, int a2@<edi>)
{
  int v2; // esi
  bool v3; // zf
  int v5; // [esp+8h] [ebp-2Ch] BYREF
  unsigned int v6; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v8; // [esp+20h] [ebp-14h]
  unsigned int v9; // [esp+24h] [ebp-10h]
  int v10; // [esp+30h] [ebp-4h]

  v9 = 15;
  v8 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v6, a2: (int)a1, a3: a1, a4: strlen(a1));
  v10 = 0;
  v2 = *sub_4C6AC0(a1: &v5, a2: a2 + 52, a3: &v6);
  if ( v9 >= 0x10 )
    j__free(Block);
  v8 = 0;
  LOBYTE(Block) = 0;
  v3 = v2 == *(_DWORD *)(a2 + 56);
  v9 = 15;
  if ( v3 )
    return 0;
  if ( *(_DWORD *)(v2 + 64) < 0x10u )
    return v2 + 44;
  return *(_DWORD *)(v2 + 44);
}