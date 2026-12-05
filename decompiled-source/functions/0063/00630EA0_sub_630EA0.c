int __thiscall sub_630EA0(int this)
{
  int v2; // eax
  int v3; // ecx
  void (__thiscall ***v4)(_DWORD, int); // ecx
  void (__thiscall ***v5)(_DWORD, int); // ecx
  void *v6; // ebx
  void (__thiscall ***v7)(_DWORD, int); // ecx
  int v8; // ecx

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D4F98;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7D4F8C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 192;
  v3 = *(_DWORD *)(this + 144);
  if ( v3 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    *(_DWORD *)(this + 144) = 0;
  }
  v4 = *(void (__thiscall ****)(_DWORD, int))(this + 164);
  if ( v4 != nullptr )
  {
    (**v4)(a1: v4, a2: 1);
    *(_DWORD *)(this + 164) = 0;
  }
  v5 = *(void (__thiscall ****)(_DWORD, int))(this + 168);
  if ( v5 != nullptr )
  {
    (**v5)(a1: v5, a2: 1);
    *(_DWORD *)(this + 168) = 0;
  }
  if ( dword_903B10 != 0 )
    (**(void (__thiscall ***)(int, int))dword_903B10)(a1: dword_903B10, a2: 1);
  dword_903B10 = 0;
  if ( dword_903B18 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903B18)(a1: dword_903B18, a2: 1);
    dword_903B18 = 0;
  }
  v6 = *(void **)(this + 120);
  if ( v6 != nullptr )
  {
    sub_631010();
    j__free(Block: v6);
  }
  v7 = *(void (__thiscall ****)(_DWORD, int))(this + 132);
  if ( v7 != nullptr )
    (**v7)(a1: v7, a2: 1);
  if ( *(_DWORD *)(this + 176) != 0 )
    j__free(Block: *(void **)(this + 176));
  *(_DWORD *)(this + 176) = 0;
  *(_DWORD *)(this + 180) = 0;
  *(_DWORD *)(this + 184) = 0;
  if ( *(_DWORD *)(this + 104) != 0 )
    j__free(Block: *(void **)(this + 104));
  *(_DWORD *)(this + 104) = 0;
  *(_DWORD *)(this + 108) = 0;
  *(_DWORD *)(this + 112) = 0;
  v8 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + this + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 100;
  return sub_6D0720((_DWORD *)this);
}