int __usercall sub_4F8370@<eax>(int a1@<edi>, char *a2@<esi>)
{
  signed int v2; // eax
  int v4; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  int v6; // [esp+1Ch] [ebp-14h]
  unsigned int v7; // [esp+20h] [ebp-10h]
  int v8; // [esp+2Ch] [ebp-4h]

  v7 = 15;
  v6 = 0;
  LOBYTE(Block) = 0;
  v8 = 0;
  sub_401B20(this: (std::_String_base *)&v4, a2: (int)(a2 + 1), a3: a2, a4: strlen(a2));
  v2 = strlen(a2) - 1;
  if ( v2 >= 0 )
  {
    do
    {
      if ( a2[v2] == 47 )
        break;
      --v2;
    }
    while ( v2 >= 0 );
    if ( v2 > 0 )
      sub_401C10(this: &v4, a2: 0, a3: v2 + 1);
  }
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)&v4, a3: 0, a4: 0xFFFFFFFF);
  if ( v7 >= 0x10 )
    j__free(Block);
  return a1;
}