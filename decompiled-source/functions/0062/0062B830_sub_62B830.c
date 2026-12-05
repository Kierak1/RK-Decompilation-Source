void __thiscall sub_62B830(
        void *this,
        char a2,
        void *a3,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        char a9,
        void *a10,
        int a11,
        int a12,
        int a13,
        int a14,
        unsigned int a15)
{
  unsigned int *v16; // eax
  char *v17; // esi
  int *v18; // eax
  int v19; // [esp-1Ch] [ebp-54h] BYREF
  void **v20; // [esp-18h] [ebp-50h]
  int v21; // [esp-14h] [ebp-4Ch]
  int v22; // [esp-10h] [ebp-48h]
  int v23; // [esp-Ch] [ebp-44h]
  int v24; // [esp-8h] [ebp-40h]
  unsigned int v25; // [esp-4h] [ebp-3Ch]
  int *v26; // [esp+Ch] [ebp-2Ch]
  _BYTE v27[4]; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  unsigned int v29; // [esp+28h] [ebp-10h]
  int v30; // [esp+34h] [ebp-4h]

  v30 = 1;
  v26 = &v19;
  if ( dword_903AC8 != 0 )
  {
    v17 = *(char **)(dword_903AC8 + 68);
    v25 = 15;
    v24 = 0;
    LOBYTE(v20) = 0;
    sub_4019A0(this: (std::_String_base *)&v19, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    v16 = (unsigned int *)sub_62B740(
                            a1: v17,
                            a2: (int)v27,
                            a3: v19,
                            a4: v20,
                            a5: v21,
                            a6: v22,
                            a7: v23,
                            a8: v24,
                            a9: v25);
    LOBYTE(v30) = 3;
  }
  else
  {
    v25 = 15;
    v24 = 0;
    LOBYTE(v20) = 0;
    sub_4019A0(this: (std::_String_base *)&v19, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    v16 = (unsigned int *)sub_62B740(
                            a1: (char *)&hwnd,
                            a2: (int)v27,
                            a3: v19,
                            a4: v20,
                            a5: v21,
                            a6: v22,
                            a7: v23,
                            a8: v24,
                            a9: v25);
    LOBYTE(v30) = 2;
  }
  v18 = sub_4F90E0(this: v16, a2: (int)this + 8);
  sub_4019A0(this: (std::_String_base *)v18, a2: (std::_String_base *)&a9, a3: 0, a4: 0xFFFFFFFF);
  if ( v29 >= 0x10 )
    j__free(Block);
  if ( a8 >= 0x10 )
    j__free(Block: a3);
  if ( a15 >= 0x10 )
    j__free(Block: a10);
}