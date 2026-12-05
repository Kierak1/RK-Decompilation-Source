int __cdecl sub_51E6E0(
        int a1,
        void *Block,
        int a3,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        char a8,
        void *a9,
        int a10,
        int a11,
        int a12,
        int a13,
        unsigned int a14,
        int a15,
        void *a16,
        int a17,
        int a18,
        int a19,
        int a20,
        unsigned int a21)
{
  int v21; // ecx
  int v22; // esi
  _DWORD *v23; // eax
  int v24; // esi
  int v26; // [esp-54h] [ebp-78h] BYREF
  void **v27; // [esp-50h] [ebp-74h]
  int v28; // [esp-4Ch] [ebp-70h]
  int v29; // [esp-48h] [ebp-6Ch]
  int v30; // [esp-44h] [ebp-68h]
  unsigned int v31; // [esp-40h] [ebp-64h]
  unsigned int v32; // [esp-3Ch] [ebp-60h]
  int v33; // [esp-38h] [ebp-5Ch] BYREF
  void **v34; // [esp-34h] [ebp-58h]
  int v35; // [esp-30h] [ebp-54h]
  int v36; // [esp-2Ch] [ebp-50h]
  int v37; // [esp-28h] [ebp-4Ch]
  unsigned int v38; // [esp-24h] [ebp-48h]
  unsigned int v39; // [esp-20h] [ebp-44h]
  int v40; // [esp-1Ch] [ebp-40h] BYREF
  void **v41; // [esp-18h] [ebp-3Ch]
  int v42; // [esp-14h] [ebp-38h]
  int v43; // [esp-10h] [ebp-34h]
  int v44; // [esp-Ch] [ebp-30h]
  unsigned int v45; // [esp-8h] [ebp-2Ch]
  unsigned int v46; // [esp-4h] [ebp-28h]
  int *v47; // [esp+Ch] [ebp-18h]
  int *v48; // [esp+10h] [ebp-14h]
  int *v49; // [esp+14h] [ebp-10h]
  int v50; // [esp+20h] [ebp-4h]

  v22 = v21;
  v50 = 2;
  v47 = &v40;
  v46 = 15;
  v45 = 0;
  LOBYTE(v41) = 0;
  sub_4019A0(this: (std::_String_base *)&v40, a2: (std::_String_base *)&a15, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v50) = 3;
  v48 = &v33;
  v39 = 15;
  v38 = 0;
  LOBYTE(v34) = 0;
  sub_4019A0(this: (std::_String_base *)&v33, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
  v49 = &v26;
  LOBYTE(v50) = 4;
  v32 = 15;
  v31 = 0;
  LOBYTE(v27) = 0;
  sub_4019A0(this: (std::_String_base *)&v26, a2: (std::_String_base *)&a8, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v50) = 2;
  v23 = (_DWORD *)sub_51D6C0(
                    a1: dword_8F3760,
                    a2: v22,
                    a3: v26,
                    Block: v27,
                    a5: v28,
                    a6: v29,
                    a7: v30,
                    a8: v31,
                    a9: v32,
                    a10: v33,
                    a11: v34,
                    a12: v35,
                    a13: v36,
                    a14: v37,
                    a15: v38,
                    a16: v39,
                    a17: v40,
                    a18: v41,
                    a19: v42,
                    a20: v43,
                    a21: v44,
                    a22: v45,
                    a23: v46);
  v24 = sub_51D990(a1: v22, a2: v23);
  if ( a7 >= 0x10 )
    j__free(Block);
  if ( a14 >= 0x10 )
    j__free(Block: a9);
  if ( a21 >= 0x10 )
    j__free(Block: a16);
  return v24;
}