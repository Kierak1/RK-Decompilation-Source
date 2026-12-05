char __cdecl sub_518F90(
        char a1,
        void *Block,
        int a3,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        int a8,
        void *a9,
        int a10,
        int a11,
        int a12,
        int a13,
        unsigned int a14)
{
  int v14; // ecx
  int v15; // esi
  char v16; // bl
  void *v18; // [esp-70h] [ebp-98h] BYREF
  void *v19; // [esp-6Ch] [ebp-94h]
  int v20; // [esp-68h] [ebp-90h]
  int v21; // [esp-64h] [ebp-8Ch]
  int v22; // [esp-60h] [ebp-88h]
  unsigned int v23; // [esp-5Ch] [ebp-84h]
  unsigned int v24; // [esp-58h] [ebp-80h]
  void *v25; // [esp-54h] [ebp-7Ch] BYREF
  void *v26; // [esp-50h] [ebp-78h]
  int v27; // [esp-4Ch] [ebp-74h]
  int v28; // [esp-48h] [ebp-70h]
  int v29; // [esp-44h] [ebp-6Ch]
  int v30; // [esp-40h] [ebp-68h]
  unsigned int v31; // [esp-3Ch] [ebp-64h]
  void *v32; // [esp-38h] [ebp-60h] BYREF
  char *v33; // [esp-34h] [ebp-5Ch]
  int v34; // [esp-30h] [ebp-58h]
  int v35; // [esp-2Ch] [ebp-54h]
  int v36; // [esp-28h] [ebp-50h]
  unsigned int v37; // [esp-24h] [ebp-4Ch]
  unsigned int v38; // [esp-20h] [ebp-48h]
  void *v39; // [esp-1Ch] [ebp-44h] BYREF
  void *v40; // [esp-18h] [ebp-40h]
  int v41; // [esp-14h] [ebp-3Ch]
  int v42; // [esp-10h] [ebp-38h]
  int v43; // [esp-Ch] [ebp-34h]
  int v44; // [esp-8h] [ebp-30h]
  unsigned int v45; // [esp-4h] [ebp-2Ch]
  void **v46; // [esp+Ch] [ebp-1Ch]
  void **v47; // [esp+10h] [ebp-18h]
  void **v48; // [esp+14h] [ebp-14h]
  void **v49; // [esp+18h] [ebp-10h]
  int v50; // [esp+24h] [ebp-4h]

  v15 = v14;
  v50 = 1;
  v46 = &v39;
  v45 = 15;
  v44 = 0;
  LOBYTE(v40) = 0;
  sub_4019A0(this: (std::_String_base *)&v39, a2: (std::_String_base *)(v14 + 288), a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v50) = 2;
  v47 = &v32;
  v38 = 15;
  v37 = 0;
  LOBYTE(v33) = 0;
  sub_4019A0(this: (std::_String_base *)&v32, a2: (std::_String_base *)(v15 + 260), a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v50) = 3;
  v48 = &v25;
  v31 = 15;
  v30 = 0;
  LOBYTE(v26) = 0;
  sub_4019A0(this: (std::_String_base *)&v25, a2: (std::_String_base *)&a8, a3: 0, a4: 0xFFFFFFFF);
  v49 = &v18;
  LOBYTE(v50) = 4;
  v24 = 15;
  v23 = 0;
  LOBYTE(v19) = 0;
  sub_4019A0(this: (std::_String_base *)&v18, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v50) = 1;
  v16 = sub_518E50(
          a1: v18,
          Block: v19,
          a3: v20,
          a4: v21,
          a5: v22,
          a6: v23,
          a7: v24,
          a8: v25,
          a9: v26,
          a10: v27,
          a11: v28,
          a12: v29,
          a13: v30,
          a14: v31,
          a15: v32,
          a16: v33,
          a17: v34,
          a18: v35,
          a19: v36,
          a20: v37,
          a21: v38,
          a22: v39,
          a23: v40,
          a24: v41,
          a25: v42,
          a26: v43,
          a27: v44,
          a28: v45);
  if ( a7 >= 0x10 )
    j__free(Block);
  if ( a14 >= 0x10 )
    j__free(Block: a9);
  return v16;
}