int __usercall sub_5CCAE0@<eax>(char *a1@<edi>, int *a2)
{
  int v2; // eax
  int v3; // esi
  int v5; // esi
  std::_String_base *v6; // eax
  int v7; // [esp+Ch] [ebp-2Ch] BYREF
  unsigned int v8; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v10; // [esp+24h] [ebp-14h]
  unsigned int v11; // [esp+28h] [ebp-10h]
  int v12; // [esp+34h] [ebp-4h]

  v11 = 15;
  v10 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v8, a2: (int)(a1 + 1), a3: a1, a4: strlen(a1));
  v12 = 0;
  v2 = *sub_49A290(a1: &v8, a2: &v7, a3: (int)&unk_A6FC60);
  if ( v2 != dword_A6FC64 )
  {
    *a2 = *(_DWORD *)(v2 + 40);
    if ( v11 >= 0x10 )
LABEL_9:
      j__free(Block);
    return 0;
  }
  v3 = sub_5CCC70(Source: a1, a2: (int)&v7);
  if ( v3 == 0 )
  {
    v5 = v7;
    *a2 = v7;
    *sub_51E7F0(this: &v8, a2: (int)&unk_A6FC60) = v5;
    v6 = (std::_String_base *)sub_5CFCE0(a1: &v7);
    sub_4019A0(this: v6, a2: (std::_String_base *)&v8, a3: 0, a4: 0xFFFFFFFF);
    if ( v11 >= 0x10 )
      goto LABEL_9;
    return 0;
  }
  if ( v11 >= 0x10 )
    j__free(Block);
  return v3;
}