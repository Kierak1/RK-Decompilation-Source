unsigned int __userpurge sub_55C090@<eax>(
        int a1@<esi>,
        char a2,
        char *a3,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        unsigned int a8)
{
  std::_String_base *v8; // eax
  int i; // edi
  int v10; // ecx
  int v11; // eax
  unsigned int *v12; // ecx
  const char *v13; // eax
  int v14; // eax
  bool v15; // bl
  char v17; // [esp-1Ch] [ebp-58h] BYREF
  void *v18; // [esp-18h] [ebp-54h]
  int v19; // [esp-14h] [ebp-50h]
  int v20; // [esp-10h] [ebp-4Ch]
  int v21; // [esp-Ch] [ebp-48h]
  int v22; // [esp-8h] [ebp-44h]
  unsigned int v23; // [esp-4h] [ebp-40h]
  unsigned int v24; // [esp+Ch] [ebp-30h]
  char *v25; // [esp+10h] [ebp-2Ch]
  void *Block; // [esp+18h] [ebp-24h]
  int v27; // [esp+28h] [ebp-14h]
  unsigned int v28; // [esp+2Ch] [ebp-10h]
  int v29; // [esp+38h] [ebp-4h]

  v24 = (unsigned int)&v17;
  v29 = 0;
  v23 = 15;
  v22 = 0;
  LOBYTE(v18) = 0;
  sub_4019A0(this: (std::_String_base *)&v17, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  v8 = (std::_String_base *)sub_60D120(a1: v17, Block: v18, a3: v19, a4: v20, a5: v21, a6: v22, a7: v23);
  LOBYTE(v29) = 1;
  sub_4019A0(this: (std::_String_base *)&a2, a2: v8, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v29) = 0;
  if ( v28 >= 0x10 )
    j__free(Block);
  v24 = 0;
  for ( i = 0; ; i += 32 )
  {
    v10 = *(_DWORD *)(a1 + 112);
    if ( v10 == 0 || v24 >= (*(_DWORD *)(a1 + 116) - v10) >> 5 )
      break;
    v11 = *(_DWORD *)(a1 + 112);
    v25 = &v17;
    v23 = 15;
    v22 = 0;
    LOBYTE(v18) = 0;
    sub_4019A0(this: (std::_String_base *)&v17, a2: (std::_String_base *)(i + v11), a3: 0, a4: 0xFFFFFFFF);
    v12 = (unsigned int *)sub_60D120(a1: v17, Block: v18, a3: v19, a4: v20, a5: v21, a6: v22, a7: v23);
    LOBYTE(v29) = 2;
    v13 = a3;
    if ( a8 < 0x10 )
      v13 = (const char *)&a3;
    v14 = sub_41A1E0(a1: v12[5], a2: (std::_String_base *)v12, a3: 0, a4: v13, a5: a7);
    LOBYTE(v29) = 0;
    v15 = v14 == 0;
    if ( v28 >= 0x10 )
      j__free(Block);
    v28 = 15;
    v27 = 0;
    LOBYTE(Block) = 0;
    if ( v15 )
    {
      if ( a8 >= 0x10 )
        j__free(Block: a3);
      return v24;
    }
    ++v24;
  }
  if ( a8 >= 0x10 )
    j__free(Block: a3);
  return -1;
}