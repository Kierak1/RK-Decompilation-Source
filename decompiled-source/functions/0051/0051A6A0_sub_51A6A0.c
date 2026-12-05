int __thiscall sub_51A6A0(int this, _DWORD *a2)
{
  void *v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // edi
  std::_String_base *v8; // eax
  int v9; // ecx
  char *p_Block; // ecx
  int v11; // edx
  unsigned int v12; // eax
  int v13; // edi
  int v14; // ecx
  int result; // eax
  char v16[4]; // [esp+44h] [ebp-74h] BYREF
  void *v17; // [esp+48h] [ebp-70h]
  int v18; // [esp+4Ch] [ebp-6Ch]
  int v19; // [esp+50h] [ebp-68h]
  int v20; // [esp+54h] [ebp-64h]
  int v21; // [esp+58h] [ebp-60h]
  int v22; // [esp+5Ch] [ebp-5Ch]
  char *v23; // [esp+70h] [ebp-48h]
  int v24; // [esp+74h] [ebp-44h] BYREF
  void *Block; // [esp+78h] [ebp-40h] BYREF
  int v26; // [esp+88h] [ebp-30h]
  unsigned int v27; // [esp+8Ch] [ebp-2Ch]
  char v28; // [esp+94h] [ebp-24h]
  int v29; // [esp+A4h] [ebp-14h]
  int v30; // [esp+A8h] [ebp-10h]
  int v31; // [esp+B4h] [ebp-4h]
  int v32; // [esp+BCh] [ebp+4h]

  sub_606E30(a1: a2);
  v30 = 15;
  v29 = 0;
  v28 = 0;
  v31 = 0;
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 80))(a1: a2, a2: this + 12, a3: "ispredefined");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 80))(a1: a2, a2: this + 20, a3: "nevertouched");
  if ( *(_BYTE *)(this + 12) != 0 )
  {
    v27 = 15;
    v26 = 0;
    LOBYTE(Block) = 0;
    LOBYTE(v31) = 1;
    if ( a2[4] == 0 )
      sub_4019A0(this: (std::_String_base *)&v24, a2: *(std::_String_base **)(this + 16), a3: 0, a4: 0xFFFFFFFF);
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 40))(a1: a2, a2: &v24, a3: "id");
    if ( a2[4] == 1 )
    {
      v22 = 15;
      v21 = 0;
      LOBYTE(v17) = 0;
      sub_4019A0(this: (std::_String_base *)v16, a2: (std::_String_base *)&v24, a3: 0, a4: 0xFFFFFFFF);
      v22 = sub_51C660(a1: v16[0], Block: v17, a3: v18, a4: v19, a5: v20, a6: v21, a7: v22);
      *(_DWORD *)(this + 16) = v22;
      sub_519A90(a1: (unsigned int *)v22);
    }
    LOBYTE(v31) = 0;
    if ( v27 >= 0x10 )
      j__free(Block);
  }
  else
  {
    if ( a2[4] == 1 )
    {
      v4 = operator new(Size: 0x140u);
      if ( v4 != nullptr )
        v5 = sub_5190B0(result: (int)v4);
      else
        v5 = 0;
      *(_DWORD *)(this + 16) = v5;
    }
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 40))(
      a1: a2,
      a2: *(_DWORD *)(this + 16) + 28,
      a3: "item_name");
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 40))(
      a1: a2,
      a2: *(_DWORD *)(this + 16) + 84,
      a3: "item_defholder");
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 40))(
      a1: a2,
      a2: *(_DWORD *)(this + 16) + 112,
      a3: "item_deficon");
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(
      a1: a2,
      a2: *(_DWORD *)(this + 16) + 248,
      a3: "item_cost");
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 40))(
      a1: a2,
      a2: *(_DWORD *)(this + 16) + 260,
      a3: "item_type");
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 40))(
      a1: a2,
      a2: *(_DWORD *)(this + 16) + 288,
      a3: "class");
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 40))(
      a1: a2,
      a2: *(_DWORD *)(this + 16) + 140,
      a3: "item_description");
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(
      a1: a2,
      a2: *(_DWORD *)(this + 16) + 196,
      a3: "number_effects");
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 80))(
      a1: a2,
      a2: *(_DWORD *)(this + 16) + 252,
      a3: "useonpickup");
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(
      a1: a2,
      a2: *(_DWORD *)(this + 16) + 256,
      a3: "timeout");
    v6 = *(_DWORD *)(*(_DWORD *)(this + 16) + 196);
    if ( a2[4] != 0 )
    {
      v32 = 0;
      if ( v6 > 0 )
      {
        do
        {
          v27 = 15;
          v26 = 0;
          LOBYTE(Block) = 0;
          LOBYTE(v31) = 3;
          (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 40))(a1: a2, a2: &v24, a3: "item_effects");
          (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(
            a1: a2,
            a2: *(_DWORD *)(this + 16) + 8 * v32 + 204,
            a3: "param");
          p_Block = (char *)Block;
          if ( v27 < 0x10 )
            p_Block = (char *)&Block;
          v11 = (int)(p_Block + 1);
          v22 = 15;
          v21 = 0;
          LOBYTE(v17) = 0;
          v23 = p_Block + 1;
          v12 = (unsigned int)&p_Block[strlen(p_Block) + 1];
          sub_401B20(this: (std::_String_base *)v16, a2: v11, a3: p_Block, a4: v12 - (_DWORD)(p_Block + 1));
          v13 = v32;
          *(_DWORD *)(*(_DWORD *)(this + 16) + 8 * v32 + 200) = sub_51C5F0(
                                                                  a1: v16[0],
                                                                  Block: v17,
                                                                  a3: v18,
                                                                  a4: v19,
                                                                  a5: v20,
                                                                  a6: v21,
                                                                  a7: v22);
          LOBYTE(v31) = 0;
          if ( v27 >= 0x10 )
            j__free(Block);
          v14 = *(_DWORD *)(*(_DWORD *)(this + 16) + 196);
          v27 = 15;
          v26 = 0;
          LOBYTE(Block) = 0;
          ++v32;
        }
        while ( v13 + 1 < v14 );
      }
    }
    else
    {
      v7 = 0;
      if ( v6 > 0 )
      {
        do
        {
          v8 = *(std::_String_base **)(*(_DWORD *)(this + 16) + 8 * v7 + 200);
          v27 = 15;
          v26 = 0;
          LOBYTE(Block) = 0;
          sub_4019A0(this: (std::_String_base *)&v24, a2: v8, a3: 0, a4: 0xFFFFFFFF);
          LOBYTE(v31) = 2;
          (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 40))(a1: a2, a2: &v24, a3: "item_effects");
          (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(
            a1: a2,
            a2: *(_DWORD *)(this + 16) + 8 * v7 + 204,
            a3: "param");
          LOBYTE(v31) = 0;
          if ( v27 >= 0x10 )
            j__free(Block);
          v9 = *(_DWORD *)(*(_DWORD *)(this + 16) + 196);
          ++v7;
          v27 = 15;
          v26 = 0;
          LOBYTE(Block) = 0;
        }
        while ( v7 < v9 );
      }
    }
  }
  result = (*(int (__thiscall **)(_DWORD *, _DWORD, const char *, int))(*a2 + 84))(
             a1: a2,
             a2: *(_DWORD *)(this + 24),
             a3: "owner",
             a4: 1);
  *(_DWORD *)(this + 24) = result;
  return result;
}