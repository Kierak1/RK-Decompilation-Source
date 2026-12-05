int __usercall sub_4090C0@<eax>(char *a1@<edi>, int a2@<esi>, std::_String_base *a3)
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
  sub_4019A0(this: (std::_String_base *)v5, a2: a3, a3: 0, a4: 0xFFFFFFFF);
  v9 = 0;
  v3 = sub_405520(a1: strlen(a1), a2: (std::_String_base *)v5, a3: a1);
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: v3, a3: 0, a4: 0xFFFFFFFF);
  if ( v8 >= 0x10 )
    j__free(Block);
  return a2;
}