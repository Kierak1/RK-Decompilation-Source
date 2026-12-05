void __cdecl sub_494A60(
        int a1,
        int a2,
        int a3,
        char a4,
        void *Block,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10,
        int a11)
{
  int v11; // ebp
  int v12; // edi
  int v13; // esi
  bool v14; // zf
  int v15; // eax
  unsigned int v16; // edi
  unsigned int v17; // edx
  int v18; // eax
  const char *v19; // eax
  std::_String_base *v20; // ebp
  std::_String_base *v21; // ebp
  char v22; // [esp-20h] [ebp-3Ch] BYREF
  void *v23; // [esp-1Ch] [ebp-38h]
  int v24; // [esp-18h] [ebp-34h]
  int v25; // [esp-14h] [ebp-30h]
  int v26; // [esp-10h] [ebp-2Ch]
  int v27; // [esp-Ch] [ebp-28h]
  int v28; // [esp-8h] [ebp-24h]
  int v29; // [esp+18h] [ebp-4h]

  v11 = a2;
  v12 = a3;
  v13 = 2 * a2 + 2;
  v14 = v13 == a3;
  v29 = 0;
  if ( v13 < a3 )
  {
    do
    {
      v15 = 32 * (v13 + 0x7FFFFFF);
      v16 = *(_DWORD *)(v15 + a1 + 24);
      v17 = *(_DWORD *)(v15 + a1 + 20);
      v18 = a1 + v15;
      if ( v16 < 0x10 )
        v19 = (const char *)(v18 + 4);
      else
        v19 = *(const char **)(v18 + 4);
      if ( sub_41A1E0(
             a1: *(_DWORD *)(a1 + 32 * v13 + 20),
             a2: (std::_String_base *)(a1 + 32 * v13),
             a3: 0,
             a4: v19,
             a5: v17) < 0 )
        --v13;
      v20 = (std::_String_base *)(a1 + 32 * v11);
      sub_4019A0(this: v20, a2: (std::_String_base *)(a1 + 32 * v13), a3: 0, a4: 0xFFFFFFFF);
      *((_DWORD *)v20 + 7) = *(_DWORD *)(a1 + 32 * v13 + 28);
      v11 = v13;
      v13 = 2 * v13 + 2;
    }
    while ( v13 < a3 );
    v12 = a3;
    v14 = v13 == a3;
  }
  if ( v14 )
  {
    v21 = (std::_String_base *)(a1 + 32 * v11);
    sub_4019A0(this: v21, a2: (std::_String_base *)(a1 + 32 * (v12 + 0x7FFFFFF)), a3: 0, a4: 0xFFFFFFFF);
    *((_DWORD *)v21 + 7) = *(_DWORD *)(a1 + 32 * (v12 + 0x7FFFFFF) + 28);
  }
  v28 = 15;
  v27 = 0;
  LOBYTE(v23) = 0;
  sub_4019A0(this: (std::_String_base *)&v22, a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
  sub_494BF0(a1, a2, a3: v22, Block: v23, a5: v24, a6: v25, a7: v26, a8: v27, a9: v28, a10: a11);
  if ( a10 >= 0x10 )
    j__free(Block);
}