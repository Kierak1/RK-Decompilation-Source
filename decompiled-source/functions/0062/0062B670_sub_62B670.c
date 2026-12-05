int __usercall sub_62B670@<eax>(char *a1@<ecx>, int a2@<esi>, char *a3)
{
  char *v3; // edi
  _BYTE v5[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v7; // [esp+20h] [ebp-14h]
  unsigned int v8; // [esp+24h] [ebp-10h]
  int v9; // [esp+30h] [ebp-4h]

  v3 = a1;
  if ( *a3 == 47 || a1 == nullptr )
    v3 = (char *)&hwnd;
  v8 = 15;
  v7 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v5, a2: (int)(v3 + 1), a3: v3, a4: strlen(v3));
  v9 = 0;
  sub_405520(a1: strlen(a3), a2: (std::_String_base *)v5, a3);
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)v5, a3: 0, a4: 0xFFFFFFFF);
  if ( v8 >= 0x10 )
    j__free(Block);
  return a2;
}