void __cdecl sub_65E6E0(
        int a1,
        int a2,
        int a3,
        int a4,
        void *Block,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10,
        __int16 a11,
        int a12,
        int a13)
{
  int v13; // ebp
  int v14; // edi
  int v15; // esi
  bool v16; // zf
  int v17; // ecx
  char v18; // al
  char v19; // dl
  _WORD *v20; // eax
  int v21; // edi
  int v22; // ebx
  int v23; // esi
  int v24; // ebx
  char v25; // [esp-28h] [ebp-44h] BYREF
  void *v26; // [esp-24h] [ebp-40h]
  int v27; // [esp-20h] [ebp-3Ch]
  int v28; // [esp-1Ch] [ebp-38h]
  int v29; // [esp-18h] [ebp-34h]
  int v30; // [esp-14h] [ebp-30h]
  int v31; // [esp-10h] [ebp-2Ch]
  int v32; // [esp-Ch] [ebp-28h]
  int v33; // [esp-4h] [ebp-20h]
  int v34; // [esp+18h] [ebp-4h]

  v13 = a2;
  v14 = a3;
  v15 = 2 * a2 + 2;
  v16 = v15 == a3;
  v34 = 0;
  if ( v15 < a3 )
  {
    do
    {
      v17 = a1 + 36 * v15;
      v18 = *(_BYTE *)(v17 + 28) != 0 || *(_BYTE *)(v17 + 29) != 0;
      v19 = *(_BYTE *)(v17 - 8) != 0 || *(_BYTE *)(v17 - 7) != 0;
      if ( v18 == v19 )
      {
        if ( *(_DWORD *)(v17 - 12) < 8u )
          v20 = (_WORD *)(v17 - 32);
        else
          v20 = *(_WORD **)(v17 - 32);
        v18 = sub_539BA0(
                a1: *(_DWORD *)(v17 + 20),
                a2: (std::_String_base *)v17,
                a3: 0,
                a4: v20,
                a5: *(_DWORD *)(v17 - 16)) < 0;
      }
      if ( v18 != 0 )
        --v15;
      v21 = a1 + 36 * v15;
      v22 = a1 + 36 * v13;
      sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)v21, a3: v22, a4: 0);
      *(_BYTE *)(v22 + 28) = *(_BYTE *)(v21 + 28);
      v13 = v15;
      *(_BYTE *)(v22 + 29) = *(_BYTE *)(v21 + 29);
      v15 = 2 * v15 + 2;
      *(_DWORD *)(v22 + 32) = *(_DWORD *)(v21 + 32);
    }
    while ( v15 < a3 );
    v14 = a3;
    v16 = v15 == a3;
  }
  if ( v16 )
  {
    v23 = a1 + 36 * v14 - 36;
    v24 = a1 + 36 * v13;
    sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)v23, a3: v24, a4: 0);
    *(_BYTE *)(v24 + 28) = *(_BYTE *)(v23 + 28);
    *(_BYTE *)(v24 + 29) = *(_BYTE *)(v23 + 29);
    *(_DWORD *)(v24 + 32) = *(_DWORD *)(v23 + 32);
  }
  v33 = a13;
  v30 = 0;
  v31 = 7;
  LOWORD(v26) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: &a4, a3: (int)&v25, a4: 0);
  LOWORD(v32) = a11;
  sub_65E8D0(a1, a2, a3: v25, Block: v26, a5: v27, a6: v28, a7: v29, a8: v30, a9: v31, a10: v32, a11: a12);
  if ( a10 >= 8 )
    j__free(Block);
}