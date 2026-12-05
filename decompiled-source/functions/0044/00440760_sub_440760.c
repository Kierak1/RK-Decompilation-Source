int __usercall sub_440760@<eax>(int a1@<edi>, std::_String_base *a2, char a3)
{
  std::_String_base *v3; // eax
  _BYTE v5[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v7; // [esp+20h] [ebp-14h]
  unsigned int v8; // [esp+24h] [ebp-10h]
  int v9; // [esp+30h] [ebp-4h]

  v8 = 15;
  v7 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v5, a2, a3: 0, a4: 0xFFFFFFFF);
  v9 = 0;
  v3 = sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v5, a4: a3);
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: v3, a3: 0, a4: 0xFFFFFFFF);
  if ( v8 >= 0x10 )
    j__free(Block);
  return a1;
}