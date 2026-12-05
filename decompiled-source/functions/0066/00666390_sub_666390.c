int __thiscall sub_666390(int this)
{
  int v2; // eax
  void (__thiscall ***v3)(_DWORD, int); // ecx
  void (__thiscall ***v4)(_DWORD, int); // ecx
  void (__thiscall ***v5)(_DWORD, int); // ecx
  void (__thiscall ***v6)(_DWORD, int); // ecx
  void (__thiscall ***v7)(_DWORD, int); // ecx
  void (__thiscall ***v8)(_DWORD, int); // ecx
  void (__thiscall ***v9)(_DWORD, int); // ecx
  int v10; // ecx

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D9C90;
  *(_DWORD *)(this + 100) = &off_7D9C8C;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7D9C84;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 33296;
  v3 = *(void (__thiscall ****)(_DWORD, int))(this + 33144);
  if ( v3 != nullptr )
  {
    (**v3)(a1: v3, a2: 1);
    *(_DWORD *)(this + 33144) = 0;
  }
  v4 = *(void (__thiscall ****)(_DWORD, int))(this + 33140);
  if ( v4 != nullptr )
  {
    (**v4)(a1: v4, a2: 1);
    *(_DWORD *)(this + 33140) = 0;
  }
  v5 = *(void (__thiscall ****)(_DWORD, int))(this + 33288);
  if ( v5 != nullptr )
  {
    (**v5)(a1: v5, a2: 1);
    *(_DWORD *)(this + 33288) = 0;
  }
  v6 = *(void (__thiscall ****)(_DWORD, int))(this + 33284);
  if ( v6 != nullptr )
  {
    (**v6)(a1: v6, a2: 1);
    *(_DWORD *)(this + 33284) = 0;
  }
  v7 = *(void (__thiscall ****)(_DWORD, int))(this + 33128);
  dword_8E52D0 = 0;
  if ( v7 != nullptr )
  {
    (**v7)(a1: v7, a2: 1);
    *(_DWORD *)(this + 33128) = 0;
  }
  v8 = *(void (__thiscall ****)(_DWORD, int))(this + 33132);
  if ( v8 != nullptr )
  {
    (**v8)(a1: v8, a2: 1);
    *(_DWORD *)(this + 33132) = 0;
  }
  v9 = (void (__thiscall ***)(_DWORD, int))dword_913E58;
  if ( *(_BYTE *)(this + 33137) != 0 )
  {
    if ( dword_913E58 != 0 )
    {
      (*(void (**)(void))(*(_DWORD *)dword_913E58 + 48))();
      v9 = (void (__thiscall ***)(_DWORD, int))dword_913E58;
    }
    *(_BYTE *)(this + 33137) = 0;
  }
  if ( *(_BYTE *)(this + 33136) != 0 && v9 != nullptr )
  {
    (**v9)(a1: v9, a2: 1);
    dword_913E58 = 0;
  }
  sub_5504E0(a1: (int *)(this + 332));
  if ( *(_DWORD *)(this + 108) != 0 )
    j__free(Block: *(void **)(this + 108));
  *(_DWORD *)(this + 108) = 0;
  *(_DWORD *)(this + 112) = 0;
  *(_DWORD *)(this + 116) = 0;
  v10 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + this + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 100;
  return sub_6D0720((_DWORD *)this);
}