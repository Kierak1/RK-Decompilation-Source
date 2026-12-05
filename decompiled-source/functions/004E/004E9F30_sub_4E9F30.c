int sub_4E9F30()
{
  _DWORD **v0; // edi
  void (__thiscall ***v1)(_DWORD, int); // esi
  _DWORD **v2; // eax
  void (__thiscall ***v3)(_DWORD, int); // esi
  void *v4; // esi
  _DWORD **v5; // edi
  void (__thiscall ***v6)(_DWORD, int); // esi
  void (__thiscall ***v7)(_DWORD, int); // ecx
  std::_String_base *v10; // [esp-18h] [ebp-44h]
  _BYTE v11[4]; // [esp+4h] [ebp-28h] BYREF
  void *Block; // [esp+8h] [ebp-24h]
  int v13; // [esp+18h] [ebp-14h]
  unsigned int v14; // [esp+1Ch] [ebp-10h]
  int v15; // [esp+28h] [ebp-4h]

  sub_4EB240();
  v0 = (_DWORD **)dword_903790;
  if ( dword_903790 != nullptr )
  {
    for ( ; *((_DWORD *)dword_903790 + 3) != 0; v0 = (_DWORD **)dword_903790 )
    {
      v1 = *(void (__thiscall ****)(_DWORD, int))(*v0[2] + 40);
      sub_4F0D80(a1: v1);
      if ( v1 != nullptr )
        (**v1)(a1: v1, a2: 1);
    }
    sub_4EA0E0(a1: v0);
    j__free(Block: v0);
    dword_903790 = nullptr;
  }
  v2 = (_DWORD **)dword_903794;
  if ( dword_903794 != nullptr )
  {
    for ( ; *((_DWORD *)dword_903794 + 3) != 0; LOBYTE(Block) = 0 )
    {
      v3 = *(void (__thiscall ****)(_DWORD, int))(*v2[2] + 40);
      v10 = (std::_String_base *)(*v2[2] + 12);
      v14 = 15;
      v13 = 0;
      LOBYTE(Block) = 0;
      sub_4019A0(this: (std::_String_base *)v11, a2: v10, a3: 0, a4: 0xFFFFFFFF);
      v15 = 0;
      sub_4F0D80(a1: v3);
      if ( v3 != nullptr )
        (**v3)(a1: v3, a2: 1);
      v15 = -1;
      if ( v14 >= 0x10 )
        j__free(Block);
      v2 = (_DWORD **)dword_903794;
      v14 = 15;
      v13 = 0;
    }
    v4 = v2;
    sub_4EA170(a1: v2);
    j__free(Block: v4);
    dword_903794 = nullptr;
  }
  v5 = (_DWORD **)dword_903798;
  if ( dword_903798 != nullptr )
  {
    for ( ; *((_DWORD *)dword_903798 + 3) != 0; v5 = (_DWORD **)dword_903798 )
    {
      v6 = *(void (__thiscall ****)(_DWORD, int))(*v5[2] + 40);
      sub_4F0D80(a1: v6);
      if ( v6 != nullptr )
        (**v6)(a1: v6, a2: 1);
    }
    sub_4EA170(a1: v5);
    j__free(Block: v5);
    dword_903798 = nullptr;
  }
  sub_4EBF20();
  sub_4ECDC0();
  sub_4F0AB0();
  sub_4F0450();
  sub_4ED9A0();
  sub_4EF0A0();
  sub_4EE220();
  v7 = (void (__thiscall ***)(_DWORD, int))dword_8F3710;
  if ( dword_8F3710 != 0 && (*(_DWORD *)(dword_8F3710 + 72))-- == 1 )
    (**v7)(a1: v7, a2: 1);
  return sub_4EE9F0();
}