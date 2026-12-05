int __usercall sub_5B2AA0@<eax>(char *a1@<edx>, int a2@<edi>)
{
  int v3; // [esp+8h] [ebp-2Ch]
  _BYTE v4[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v6; // [esp+20h] [ebp-14h]
  unsigned int v7; // [esp+24h] [ebp-10h]
  int v8; // [esp+30h] [ebp-4h]

  v7 = 15;
  v6 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v4, a2: (int)a1, a3: a1, a4: strlen(a1));
  v8 = 0;
  sub_5B43B0();
  if ( v7 >= 0x10 )
    j__free(Block);
  if ( v3 == *(_DWORD *)(a2 + 8) )
    return 0;
  else
    return v3 + 40;
}