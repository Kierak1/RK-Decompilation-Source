char *__cdecl sub_49B230(
        int a1,
        void *a2,
        int a3,
        int a4,
        int a5,
        unsigned int a6,
        unsigned int a7,
        char a8,
        int *a9,
        void *a10)
{
  char *v10; // esi
  std::_String_base *v11; // eax
  std::_String_base *v12; // eax
  int v14; // [esp-24h] [ebp-58h] BYREF
  void **v15; // [esp-20h] [ebp-54h]
  int v16; // [esp-1Ch] [ebp-50h]
  int v17; // [esp-18h] [ebp-4Ch]
  int v18; // [esp-14h] [ebp-48h]
  int v19; // [esp-10h] [ebp-44h]
  unsigned int v20; // [esp-Ch] [ebp-40h]
  int *v21; // [esp-8h] [ebp-3Ch]
  void *v22; // [esp-4h] [ebp-38h]
  int *v23; // [esp+8h] [ebp-2Ch]
  _BYTE v24[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  unsigned int v26; // [esp+24h] [ebp-10h]
  int v27; // [esp+30h] [ebp-4h]

  v27 = 0;
  if ( sub_41A1E0(a1: a6, a2: (std::_String_base *)&a1, a3: 0, a4: (const char *)&hwnd, a5: 0) == 0 )
  {
    v10 = off_80A874[0];
    goto LABEL_10;
  }
  if ( a8 != 0 )
  {
    v11 = (std::_String_base *)sub_409020(a1: "adventures/", a2: (int)v24, a3: &a1);
    LOBYTE(v27) = 1;
    sub_4019A0(this: (std::_String_base *)&a1, a2: v11, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v27) = 0;
    if ( v26 >= 0x10 )
    {
      v22 = Block;
LABEL_8:
      j__free(Block: v22);
    }
  }
  else
  {
    v12 = (std::_String_base *)sub_409020(a1: "scenarios/", a2: (int)v24, a3: &a1);
    LOBYTE(v27) = 2;
    sub_4019A0(this: (std::_String_base *)&a1, a2: v12, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v27) = 0;
    if ( v26 >= 0x10 )
    {
      v22 = Block;
      goto LABEL_8;
    }
  }
  v22 = a10;
  v21 = a9;
  v23 = &v14;
  v20 = 15;
  v19 = 0;
  LOBYTE(v15) = 0;
  sub_4019A0(this: (std::_String_base *)&v14, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
  v10 = sub_49AE40(a1: v14, Block: v15, a3: v16, a4: v17, a5: v18, a6: v19, a7: v20, a8: v21, a9: (int *)v22);
LABEL_10:
  if ( a7 >= 0x10 )
    j__free(Block: a2);
  return v10;
}