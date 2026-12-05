void __usercall sub_4ACDD0(
        int a1@<ecx>,
        int a2@<ebx>,
        int a3,
        char a4,
        void *Block,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10)
{
  int v10; // edi
  int v11; // esi
  bool v12; // zf
  unsigned int *v13; // ecx
  const char *v14; // eax
  char v15; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v16; // [esp-18h] [ebp-38h]
  int v17; // [esp-14h] [ebp-34h]
  int v18; // [esp-10h] [ebp-30h]
  int v19; // [esp-Ch] [ebp-2Ch]
  int v20; // [esp-8h] [ebp-28h]
  int v21; // [esp-4h] [ebp-24h]
  int i; // [esp+Ch] [ebp-14h]
  char *v23; // [esp+10h] [ebp-10h]
  int v24; // [esp+1Ch] [ebp-4h]

  v10 = a1;
  v11 = 2 * a1 + 2;
  v12 = v11 == a2;
  v24 = 0;
  for ( i = a1; v11 < a2; v12 = v11 == a2 )
  {
    v13 = (unsigned int *)(28 * v11 + a3);
    if ( *(v13 - 1) < 0x10 )
      v14 = (const char *)(v13 - 6);
    else
      v14 = (const char *)*(v13 - 6);
    if ( sub_41A1E0(a1: v13[5], a2: (std::_String_base *)v13, a3: 0, a4: v14, a5: *(_DWORD *)(28 * v11 + a3 - 8)) < 0 )
      --v11;
    sub_4019A0(
      this: (std::_String_base *)(a3 + 28 * v10),
      a2: (std::_String_base *)(a3 + 28 * v11),
      a3: 0,
      a4: 0xFFFFFFFF);
    v10 = v11;
    v11 = 2 * v11 + 2;
  }
  if ( v12 )
    sub_4019A0(
      this: (std::_String_base *)(a3 + 28 * v10),
      a2: (std::_String_base *)(28 * a2 + a3 - 28),
      a3: 0,
      a4: 0xFFFFFFFF);
  v23 = &v15;
  v21 = 15;
  v20 = 0;
  LOBYTE(v16) = 0;
  sub_4019A0(this: (std::_String_base *)&v15, a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
  sub_4ACF20(a1: a3, a2: i, a3: v15, Block: v16, a5: v17, a6: v18, a7: v19, a8: v20, a9: v21);
  if ( a10 >= 0x10 )
    j__free(Block);
}