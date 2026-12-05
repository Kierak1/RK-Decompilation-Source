int __usercall sub_409B80@<eax>(int a1@<esi>, std::_String_base *a2, _DWORD *a3)
{
  std::_String_base *v3; // eax
  _BYTE v5[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  int v7; // [esp+1Ch] [ebp-14h]
  unsigned int v8; // [esp+20h] [ebp-10h]
  int v9; // [esp+2Ch] [ebp-4h]

  v8 = 15;
  v7 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v5, a2, a3: 0, a4: 0xFFFFFFFF);
  v9 = 0;
  v3 = sub_405620(a1: 0xFFFFFFFF, a2: a3, a3: (std::_String_base *)v5, a4: 0);
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 15;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: v3, a3: 0, a4: 0xFFFFFFFF);
  if ( v8 >= 0x10 )
    j__free(Block);
  return a1;
}