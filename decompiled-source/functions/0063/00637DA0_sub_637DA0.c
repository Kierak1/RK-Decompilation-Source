void __thiscall sub_637DA0(int **this, int *a2)
{
  unsigned int *v3; // eax
  bool v4; // zf
  int v5; // ecx
  int *v6; // esi
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // esi
  int v11; // edx
  int v12; // ecx
  int v13; // [esp-1Ch] [ebp-8Ch] BYREF
  void *v14; // [esp-18h] [ebp-88h]
  int v15; // [esp-14h] [ebp-84h]
  int v16; // [esp-10h] [ebp-80h]
  int v17; // [esp-Ch] [ebp-7Ch]
  int v18; // [esp-8h] [ebp-78h]
  unsigned int v19; // [esp-4h] [ebp-74h]
  int v20; // [esp+10h] [ebp-60h] BYREF
  void *v21; // [esp+14h] [ebp-5Ch]
  int v22; // [esp+24h] [ebp-4Ch]
  unsigned int v23; // [esp+28h] [ebp-48h]
  int v24; // [esp+2Ch] [ebp-44h] BYREF
  void *v25; // [esp+30h] [ebp-40h]
  int v26; // [esp+40h] [ebp-30h]
  unsigned int v27; // [esp+44h] [ebp-2Ch]
  char v28[4]; // [esp+48h] [ebp-28h] BYREF
  void *Block; // [esp+4Ch] [ebp-24h]
  unsigned int v30; // [esp+60h] [ebp-10h]
  int v31; // [esp+6Ch] [ebp-4h]

  v3 = (unsigned int *)sub_583CC0(a1: (unsigned int)a2, a2: this, a3: (int)v28);
  v31 = 0;
  v4 = sub_41A1E0(a1: v3[5], a2: (std::_String_base *)v3, a3: 0, a4: "powerstone", a5: 0xAu) == 0;
  v31 = -1;
  LOBYTE(a2) = !v4;
  if ( v30 >= 0x10 )
    j__free(Block);
  if ( (_BYTE)a2 == 0 )
  {
    v23 = 15;
    v22 = 0;
    LOBYTE(v21) = 0;
    v31 = 1;
    v6 = *(this + 65);
    v7 = *v6;
    a2 = (int *)*v6;
    if ( a2 != v6 )
    {
      while ( *(_DWORD *)(v7 + 56) != 4 )
      {
        sub_4E5E60(a1: v5, (int *)&a2);
        v7 = (int)a2;
        if ( a2 == v6 )
          return;
      }
      sub_4019A0(this: (std::_String_base *)&v20, a2: (std::_String_base *)(v7 + 12), a3: 0, a4: 0xFFFFFFFF);
      v8 = sub_409020(a1: "Develop_", a2: (int)&v24, a3: &v20);
      LOBYTE(v31) = 2;
      if ( *(_DWORD *)(v8 + 24) < 0x10u )
        v9 = v8 + 4;
      else
        v9 = *(_DWORD *)(v8 + 4);
      v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v9);
      LOBYTE(v31) = 1;
      if ( v27 >= 0x10 )
        j__free(Block: v25);
      a2 = &v13;
      v19 = 15;
      v18 = 0;
      v27 = 15;
      v26 = 0;
      LOBYTE(v25) = 0;
      LOBYTE(v14) = 0;
      sub_4019A0(this: (std::_String_base *)&v13, a2: (std::_String_base *)(v10 + 160), a3: 0, a4: 0xFFFFFFFF);
      sub_579890(a1: v12, a2: v11, a3: (int)this, a4: v13, a5: v14, a6: v15, a7: v16, a8: v17, a9: v18, a10: v19);
      if ( v23 >= 0x10 )
        j__free(Block: v21);
    }
  }
}