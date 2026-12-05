void __cdecl sub_68C8C0(
        int a1,
        int a2,
        int a3,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        char a9,
        void *Block,
        int a11,
        int a12,
        int a13,
        int a14,
        unsigned int a15,
        char a16,
        int a17)
{
  int v17; // ecx
  int v18; // edi
  int v19; // eax
  int v20; // ebp
  bool v21; // zf
  int v22; // edi
  int v23; // esi
  int v24; // edi
  int v25; // eax
  int v26; // ebp
  int v27; // esi
  int v28; // edx
  char v29; // [esp-24h] [ebp-44h] BYREF
  void *v30; // [esp-20h] [ebp-40h]
  int v31; // [esp-1Ch] [ebp-3Ch]
  int v32; // [esp-18h] [ebp-38h]
  int v33; // [esp-14h] [ebp-34h]
  int v34; // [esp-10h] [ebp-30h]
  int v35; // [esp-Ch] [ebp-2Ch]
  unsigned int v36; // [esp-4h] [ebp-24h]
  int v37; // [esp+10h] [ebp-10h]
  int v38; // [esp+1Ch] [ebp-4h]

  v18 = v17;
  v19 = a2;
  v20 = 2 * v17 + 2;
  v21 = v20 == a2;
  v38 = 0;
  v37 = v17;
  if ( v20 < a2 )
  {
    do
    {
      if ( sub_68A570(a1: 56 * v20 + a1 - 56, a2: 56 * v20 + a1) )
        --v20;
      v22 = 56 * v18;
      *(_DWORD *)(v22 + a1) = *(_DWORD *)(56 * v20 + a1);
      v23 = a1 + 56 * v20;
      v24 = a1 + v22;
      *(_DWORD *)(v24 + 4) = *(_DWORD *)(v23 + 4);
      *(_DWORD *)(v24 + 8) = *(_DWORD *)(v23 + 8);
      *(_DWORD *)(v24 + 12) = *(_DWORD *)(v23 + 12);
      *(_DWORD *)(v24 + 16) = *(_DWORD *)(v23 + 16);
      v25 = *(_DWORD *)(v23 + 20);
      v36 = -1;
      *(_DWORD *)(v24 + 20) = v25;
      sub_4019A0(this: (std::_String_base *)(v24 + 24), a2: (std::_String_base *)(v23 + 24), a3: 0, a4: v36);
      v19 = a2;
      *(_BYTE *)(v24 + 52) = *(_BYTE *)(v23 + 52);
      v18 = v20;
      v20 = 2 * v20 + 2;
    }
    while ( v20 < a2 );
    v21 = v20 == a2;
  }
  if ( v21 )
  {
    v26 = 56 * v19 + a1 - 56;
    *(_DWORD *)(56 * v18 + a1) = *(_DWORD *)v26;
    v27 = a1 + 56 * v18;
    *(_DWORD *)(v27 + 4) = *(_DWORD *)(v26 + 4);
    *(_DWORD *)(v27 + 8) = *(_DWORD *)(v26 + 8);
    *(_DWORD *)(v27 + 12) = *(_DWORD *)(v26 + 12);
    *(_DWORD *)(v27 + 16) = *(_DWORD *)(v26 + 16);
    v28 = *(_DWORD *)(v26 + 20);
    v36 = -1;
    *(_DWORD *)(v27 + 20) = v28;
    sub_4019A0(this: (std::_String_base *)(v27 + 24), a2: (std::_String_base *)(v26 + 24), a3: 0, a4: v36);
    *(_BYTE *)(v27 + 52) = *(_BYTE *)(v26 + 52);
  }
  v36 = a17;
  v35 = 15;
  v34 = 0;
  LOBYTE(v30) = 0;
  sub_4019A0(this: (std::_String_base *)&v29, a2: (std::_String_base *)&a9, a3: 0, a4: 0xFFFFFFFF);
  sub_68CAA0(
    a1,
    a2: v37,
    a3,
    a4,
    a5,
    a6,
    a7,
    a8,
    a9: v29,
    Block: v30,
    a11: v31,
    a12: v32,
    a13: v33,
    a14: v34,
    a15: v35,
    a16);
  if ( a15 >= 0x10 )
    j__free(Block);
}