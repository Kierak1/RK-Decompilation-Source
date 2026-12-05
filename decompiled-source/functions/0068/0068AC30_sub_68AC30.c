void __thiscall sub_68AC30(_DWORD *this, int a2, int a3)
{
  int v3; // eax
  int v4; // ecx
  void *v5; // ebp
  char *v6; // edi
  int v7; // eax
  int v8; // edx
  int v9; // [esp+10h] [ebp-58h]
  char v10[4]; // [esp+14h] [ebp-54h] BYREF
  void *v11; // [esp+18h] [ebp-50h]
  char *v12; // [esp+1Ch] [ebp-4Ch]
  int v13; // [esp+20h] [ebp-48h]
  int v14; // [esp+24h] [ebp-44h] BYREF
  _DWORD v15[5]; // [esp+28h] [ebp-40h] BYREF
  char v16[4]; // [esp+3Ch] [ebp-2Ch] BYREF
  void *Block; // [esp+40h] [ebp-28h]
  int v18; // [esp+50h] [ebp-18h]
  unsigned int v19; // [esp+54h] [ebp-14h]
  char v20; // [esp+58h] [ebp-10h]
  int v21; // [esp+64h] [ebp-4h]

  v11 = nullptr;
  v12 = nullptr;
  v13 = 0;
  v21 = 0;
  sub_690520(a1: *(_DWORD **)(*(_DWORD *)(dword_90383C + 84) + 120), a2: this, a3: (int)v10);
  v3 = *(_DWORD *)(a2 + 524);
  if ( v3 != 0 )
  {
    v9 = (*(_DWORD *)(a2 + 528) - v3) / 56;
    v4 = v9;
  }
  else
  {
    v4 = 0;
    v9 = 0;
  }
  v5 = v11;
  v6 = (char *)v11;
  if ( v11 != v12 )
  {
    do
    {
      v7 = *(_DWORD *)v6;
      if ( *(_DWORD *)v6 == 3 || v7 == 4 )
      {
        v19 = 15;
        v18 = 0;
        LOBYTE(Block) = 0;
        LOBYTE(v21) = 1;
        v14 = v7;
        (*(void (__thiscall **)(int, int, _DWORD, _DWORD *, int))(*(_DWORD *)dword_913E28 + 4))(
          a1: dword_913E28,
          a2: 25,
          a3: *((_DWORD *)v6 + 2),
          a4: v15,
          a5: -1);
        sub_401B20(this: (std::_String_base *)v16, a2: v8, a3: *((char **)v6 + 4), a4: strlen(*((const char **)v6 + 4)));
        v20 = a3;
        memset(&v15[1], 0, 16);
        sub_68B8D0(a1: &v14);
        LOBYTE(v21) = 0;
        if ( v19 >= 0x10 )
          j__free(Block);
        v5 = v11;
        v4 = v9;
        v19 = 15;
        v18 = 0;
        LOBYTE(Block) = 0;
      }
      v6 += 24;
    }
    while ( v6 != v12 );
  }
  LOBYTE(a3) = 0;
  sub_68BDD0(
    a1: *(_DWORD *)(a2 + 524) + 56 * v4,
    a2: *(_DWORD *)(a2 + 528),
    a3: (*(_DWORD *)(a2 + 528) - (*(_DWORD *)(a2 + 524) + 56 * v4)) / 56,
    a4: a3);
  if ( v5 != nullptr )
    j__free(Block: v5);
}