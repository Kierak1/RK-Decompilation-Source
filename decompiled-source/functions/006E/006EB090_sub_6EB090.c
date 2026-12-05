void __stdcall sub_6EB090(
        int a1,
        int a2,
        void *a3,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        int a9,
        void *a10,
        int a11,
        int a12,
        int a13,
        int a14,
        unsigned int a15,
        char a16,
        char a17)
{
  _BYTE v17[4]; // [esp+Ch] [ebp-48h] BYREF
  _BYTE v18[4]; // [esp+10h] [ebp-44h] BYREF
  void *v19; // [esp+14h] [ebp-40h]
  int v20; // [esp+24h] [ebp-30h]
  unsigned int v21; // [esp+28h] [ebp-2Ch]
  _BYTE v22[4]; // [esp+2Ch] [ebp-28h] BYREF
  void *Block; // [esp+30h] [ebp-24h]
  int v24; // [esp+40h] [ebp-14h]
  unsigned int v25; // [esp+44h] [ebp-10h]
  int v26; // [esp+50h] [ebp-4h]

  v26 = 2;
  v21 = 7;
  v20 = 0;
  LOWORD(v19) = 0;
  v25 = 7;
  v24 = 0;
  LOWORD(Block) = 0;
  sub_402A90(a1: 0xFFFFFFFF, &a2, a3: (int)v18, a4: 0);
  sub_402A90(a1: 0xFFFFFFFF, a2: &a9, a3: (int)v22, a4: 0);
  v17[0] = a16;
  v17[1] = a17;
  sub_6EC190(a1: v17);
  if ( v25 >= 8 )
    j__free(Block);
  v25 = 7;
  v24 = 0;
  LOWORD(Block) = 0;
  if ( v21 >= 8 )
    j__free(Block: v19);
  v21 = 7;
  v20 = 0;
  LOWORD(v19) = 0;
  if ( a8 >= 8 )
    j__free(Block: a3);
  if ( a15 >= 8 )
    j__free(Block: a10);
}