void __cdecl sub_65EA10(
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
  int v13; // eax
  int v14; // edx
  int v15; // [esp-28h] [ebp-3Ch] BYREF
  void *v16; // [esp-24h] [ebp-38h]
  int v17; // [esp-20h] [ebp-34h]
  int v18; // [esp-1Ch] [ebp-30h]
  int v19; // [esp-18h] [ebp-2Ch]
  int v20; // [esp-14h] [ebp-28h]
  unsigned int v21; // [esp-10h] [ebp-24h]
  int v22; // [esp-4h] [ebp-18h]
  int v23; // [esp+10h] [ebp-4h]

  v23 = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)a1, a3, a4: 0);
  *(_BYTE *)(a3 + 28) = *(_BYTE *)(a1 + 28);
  v13 = a13;
  *(_BYTE *)(a3 + 29) = *(_BYTE *)(a1 + 29);
  v14 = *(_DWORD *)(a1 + 32);
  v22 = v13;
  *(_DWORD *)(a3 + 32) = v14;
  v21 = 7;
  v20 = 0;
  LOWORD(v16) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: &a4, a3: (int)&v15, a4: 0);
  sub_65E6E0(
    a1,
    a2: 0,
    a3: (a2 - a1) / 36,
    a4: v15,
    Block: v16,
    a6: v17,
    a7: v18,
    a8: v19,
    a9: v20,
    a10: v21,
    a11,
    a12,
    a13: v22);
  if ( a10 >= 8 )
    j__free(Block);
}