void __usercall sub_642B90(int a1@<edx>, int a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8, int a9)
{
  int v9; // eax
  int v10; // eax
  unsigned int v11; // [esp-20h] [ebp-38h] BYREF
  void *v12; // [esp-1Ch] [ebp-34h] BYREF
  void *v13; // [esp-18h] [ebp-30h]
  int v14; // [esp-14h] [ebp-2Ch]
  int v15; // [esp-10h] [ebp-28h]
  int v16; // [esp-Ch] [ebp-24h]
  unsigned int v17; // [esp-8h] [ebp-20h]
  int v18; // [esp-4h] [ebp-1Ch]
  unsigned int *v19; // [esp+8h] [ebp-10h]
  int v20; // [esp+14h] [ebp-4h]

  v20 = 0;
  if ( dword_8E50BC != 0 )
  {
    v9 = a9;
    if ( a9 != 0 )
    {
      while ( v9 != dword_8E50BC )
      {
        v9 = *(_DWORD *)(v9 + 144);
        if ( v9 == 0 )
          goto LABEL_7;
      }
      v19 = (unsigned int *)&v12;
      v18 = 15;
      v17 = 0;
      LOBYTE(v13) = 0;
      sub_401B20(this: (std::_String_base *)&v12, a2: a1, a3: "build_time", a4: 0xAu);
      v10 = sub_56D270(a1: a9, a2: (unsigned int)v12, Block: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18);
      v18 = v10 / 8;
      v19 = &v11;
      v17 = 15;
      v16 = 0;
      LOBYTE(v12) = 0;
      sub_401B20(this: (std::_String_base *)&v11, a2: (v10 >> 31) & 7, a3: "build_time", a4: 0xAu);
      sub_56D330(a1: a9, a2: v11, Block: v12, a4: (int)v13, a5: v14, a6: v15, a7: v16, a8: v17, a9: v18);
    }
  }
LABEL_7:
  if ( a8 >= 0x10 )
    j__free(Block);
}