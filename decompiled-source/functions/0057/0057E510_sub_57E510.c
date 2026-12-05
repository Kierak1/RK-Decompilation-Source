void __thiscall sub_57E510(int this, int a2, int a3)
{
  int v4; // ecx
  void **v5; // ecx
  int v6; // eax
  int v7; // eax
  bool v8; // al
  int v9; // eax
  unsigned __int16 v10; // cx
  __int16 v11; // [esp+Ch] [ebp-30h]
  _BYTE v12[4]; // [esp+14h] [ebp-28h] BYREF
  void *Block[5]; // [esp+18h] [ebp-24h] BYREF
  unsigned int v14; // [esp+2Ch] [ebp-10h]
  int v15; // [esp+38h] [ebp-4h]

  if ( a2 == 0 || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)this + 196))(a1: this) != 0 )
  {
    if ( *(_DWORD *)(this + 160) != 0 )
    {
      if ( *(_DWORD *)(sub_57E460(a1: this, a2: 0) + 20) != 0 )
        dword_8F3708 = *(_DWORD *)(sub_57E460(a1: this, a2: 0) + 20);
      v6 = sub_57E460(a1: this, a2: 0);
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 16))(a1: v6, a2: (unsigned __int8)byte_9037BA);
      dword_8F3708 = 0;
    }
    v8 = false;
    if ( *(_DWORD *)(this + 160) > 1u )
    {
      v7 = sub_57E460(a1: this, a2: 1u);
      if ( sub_41A1E0(a1: *(_DWORD *)(v7 + 72), a2: (std::_String_base *)(v7 + 52), a3: 0, a4: "attack", a5: 6u) == 0 )
        v8 = true;
    }
    if ( (*(_DWORD *)(this + 44) & 0x400000) != 0
      && *(_DWORD *)(this + 80) != -1
      && (!v8
       || sub_41A1E0(a1: *(_DWORD *)(this + 656), a2: (std::_String_base *)(this + 636), a3: 0, a4: "attack", a5: 6u) != 0) )
    {
      v9 = *(_DWORD *)(this + 80);
      if ( (unsigned int)v9 >= 4 && (v9 < 8 || v9 >= 12) )
      {
        v10 = *(_WORD *)(this + 632);
        if ( v10 == 0 || v9 != v10 )
          sub_520700(a1: (_DWORD *)this);
      }
    }
  }
  else
  {
    v14 = 15;
    Block[4] = nullptr;
    LOBYTE(Block[0]) = 0;
    v15 = 0;
    v4 = *(_DWORD *)(this + 60);
    if ( (unsigned int)(a2 - 2) < *(_DWORD *)(v4 + 368) )
    {
      sub_4019A0(
        this: (std::_String_base *)v12,
        a2: (std::_String_base *)(28 * (a2 - 2) + v4 + 172),
        a3: 0,
        a4: 0xFFFFFFFF);
      v5 = (void **)Block[0];
      if ( v14 < 0x10 )
        v5 = Block;
      v11 = *(_WORD *)(this + 8);
      sub_620190(a1: this, a2, a3: (int)v5, a4: 0, a5: 100, v11, 0);
      if ( v14 >= 0x10 )
        j__free(Block: Block[0]);
    }
  }
}