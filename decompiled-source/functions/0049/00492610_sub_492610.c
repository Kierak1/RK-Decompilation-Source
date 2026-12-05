void __thiscall sub_492610(
        unsigned int *this,
        _DWORD **a2,
        int a3,
        void *a4,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9)
{
  unsigned int *v10; // esi
  int v11; // edx
  bool v12; // cf
  char *v13; // esi
  unsigned int v14; // kr00_4
  char v15; // [esp-20h] [ebp-58h] BYREF
  void *v16; // [esp-1Ch] [ebp-54h]
  int v17; // [esp-18h] [ebp-50h]
  int v18; // [esp-14h] [ebp-4Ch]
  int v19; // [esp-10h] [ebp-48h]
  int v20; // [esp-Ch] [ebp-44h]
  unsigned int v21; // [esp-8h] [ebp-40h]
  unsigned int *v22; // [esp-4h] [ebp-3Ch]
  char *v23; // [esp+8h] [ebp-30h]
  int v24[8]; // [esp+Ch] [ebp-2Ch] BYREF
  int v25; // [esp+34h] [ebp-4h]

  v10 = this + 425;
  v25 = 0;
  if ( sub_41A1E0(a1: *(this + 430), a2: (std::_String_base *)(this + 425), a3: 0, a4: "**Invalid**", a5: 0xBu) != 0 )
  {
    v12 = v10[6] < 0x10;
    v22 = this;
    v13 = v12 ? (char *)(v10 + 1) : (char *)v10[1];
    v21 = 15;
    v20 = 0;
    v23 = &v15;
    LOBYTE(v16) = 0;
    v14 = strlen(v13);
    sub_401B20(this: (std::_String_base *)&v15, a2: v11, a3: v13, a4: v14);
    sub_4920A0(a1: (int)v24, a2: v15, Block: v16, a4: v17, a5: v18, a6: v19, a7: v20, a8: v21, a9: (int)v22);
    LOBYTE(v25) = 1;
    sub_422910(a1: *a2);
    if ( v24[6] >= 0x10u )
      j__free(Block: (void *)v24[1]);
  }
  if ( a9 >= 0x10 )
    j__free(Block: a4);
}