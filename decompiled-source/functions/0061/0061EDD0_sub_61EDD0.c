int __usercall sub_61EDD0@<eax>(int a1@<edx>, __int16 a2@<di>, int a3@<esi>)
{
  std::_String_base *v3; // eax
  int v5; // [esp+4h] [ebp-2Ch] BYREF
  _BYTE v6[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  int v8; // [esp+1Ch] [ebp-14h]
  unsigned int v9; // [esp+20h] [ebp-10h]
  int v10; // [esp+2Ch] [ebp-4h]

  v9 = 15;
  v8 = 0;
  LOBYTE(Block) = 0;
  v10 = 0;
  v5 = a2 & 0xFEFF;
  v3 = (std::_String_base *)sub_61F920(a1: &v5, a2: a1 + 40);
  sub_4019A0(this: (std::_String_base *)v6, a2: v3, a3: 0, a4: 0xFFFFFFFF);
  if ( (a2 & 0x100) != 0 )
    sub_405520(a1: 1u, a2: (std::_String_base *)v6, a3: "*");
  *(_DWORD *)(a3 + 24) = 15;
  *(_DWORD *)(a3 + 20) = 0;
  *(_BYTE *)(a3 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a3, a2: (std::_String_base *)v6, a3: 0, a4: 0xFFFFFFFF);
  if ( v9 >= 0x10 )
    j__free(Block);
  return a3;
}