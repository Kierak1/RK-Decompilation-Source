int __usercall sub_409020@<eax>(char *a1@<ecx>, int a2@<esi>, _DWORD *a3)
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
  sub_401B20(this: (std::_String_base *)v5, a2: 0, a3: a1, a4: strlen(a1));
  v9 = 0;
  v3 = sub_405620(a1: 0xFFFFFFFF, a2: a3, a3: (std::_String_base *)v5, a4: 0);
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 24) = 15;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: v3, a3: 0, a4: 0xFFFFFFFF);
  if ( v8 >= 0x10 )
    j__free(Block);
  return a2;
}