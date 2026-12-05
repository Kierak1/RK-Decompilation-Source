void __thiscall sub_637C70(
        _DWORD *this,
        unsigned int a2,
        int a3,
        void *a4,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9)
{
  unsigned int *v10; // eax
  bool v11; // zf
  int v12; // eax
  int v13; // eax
  int v14; // esi
  int v15; // edx
  int v16; // ecx
  int v17; // [esp-20h] [ebp-58h] BYREF
  int v18; // [esp-1Ch] [ebp-54h]
  int v19; // [esp-18h] [ebp-50h]
  int v20; // [esp-14h] [ebp-4Ch]
  unsigned int v21; // [esp-10h] [ebp-48h]
  int v22; // [esp-Ch] [ebp-44h]
  int v23; // [esp-8h] [ebp-40h]
  int v24; // [esp-4h] [ebp-3Ch]
  int v25; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v27; // [esp+24h] [ebp-14h]
  unsigned int v28; // [esp+28h] [ebp-10h]
  int v29; // [esp+34h] [ebp-4h]
  bool v30; // [esp+3Ch] [ebp+4h]

  v29 = 0;
  v10 = (unsigned int *)sub_583CC0(a1: a2, a2: this, a3: (int)&v25);
  LOBYTE(v29) = 1;
  v11 = sub_41A1E0(a1: v10[5], a2: (std::_String_base *)v10, a3: 0, a4: "powerstone", a5: 0xAu) == 0;
  LOBYTE(v29) = 0;
  v30 = !v11;
  if ( v28 >= 0x10 )
    j__free(Block);
  if ( !v30 )
  {
    v12 = sub_409020(a1: "Develop_", a2: (int)&v25, &a3);
    LOBYTE(v29) = 2;
    if ( *(_DWORD *)(v12 + 24) < 0x10u )
      v13 = v12 + 4;
    else
      v13 = *(_DWORD *)(v12 + 4);
    v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v13);
    LOBYTE(v29) = 0;
    if ( v28 >= 0x10 )
      j__free(Block);
    v24 = 4;
    v23 = 15;
    v22 = 0;
    v28 = 15;
    v27 = 0;
    LOBYTE(Block) = 0;
    LOBYTE(v18) = 0;
    sub_4019A0(this: (std::_String_base *)&v17, a2: (std::_String_base *)(v14 + 160), a3: 0, a4: 0xFFFFFFFF);
    sub_578E30(a1: v16, a2: v15, a3: this, a4: v17, a5: v18, a6: v19, a7: v20, a8: v21, a9: v22, a10: v23, a11: v24);
  }
  if ( a9 >= 0x10 )
    j__free(Block: a4);
}