int __thiscall sub_509480(_DWORD *this)
{
  void (__thiscall ***v2)(_DWORD, int); // ecx
  void *v3; // edi
  void *v4; // edi
  void *v5; // edi
  void *v6; // edi
  void *v7; // edi
  void *v8; // edi

  sub_62A940(Block: *(void **)(dword_A6FCF4 + 4));
  v2 = (void (__thiscall ***)(_DWORD, int))dword_8F3760;
  *(_DWORD *)(dword_A6FCF4 + 4) = dword_A6FCF4;
  dword_A6FCF8 = 0;
  *(_DWORD *)dword_A6FCF4 = dword_A6FCF4;
  *(_DWORD *)(dword_A6FCF4 + 8) = dword_A6FCF4;
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    dword_8F3760 = 0;
  }
  if ( dword_86C718 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_86C718)(a1: dword_86C718, a2: 1);
    dword_86C718 = 0;
  }
  if ( dword_8F36EC != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8F36EC)(a1: dword_8F36EC, a2: 1);
    dword_8F36EC = 0;
  }
  if ( dword_903840 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903840)(a1: dword_903840, a2: 1);
    dword_903840 = 0;
  }
  if ( dword_8E2944 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8E2944)(a1: dword_8E2944, a2: 1);
    dword_8E2944 = 0;
  }
  if ( dword_90379C != nullptr )
  {
    v3 = dword_90379C;
    sub_55CFA0(a1: dword_90379C);
    j__free(Block: v3);
    dword_90379C = nullptr;
  }
  if ( dword_86C6F8 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_86C6F8)(a1: dword_86C6F8, a2: 1);
    dword_86C6F8 = 0;
  }
  if ( dword_903A58 != nullptr )
  {
    v4 = dword_903A58;
    sub_5D0BA0(a1: dword_903A58);
    j__free(Block: v4);
    dword_903A58 = nullptr;
  }
  if ( dword_903A6C != nullptr )
  {
    v5 = dword_903A6C;
    sub_5DEF40();
    j__free(Block: v5);
    dword_903A6C = nullptr;
  }
  sub_4D57E0();
  v6 = (void *)*(this + 290);
  if ( v6 != nullptr )
  {
    sub_60AA00(a1: *(this + 290));
    j__free(Block: v6);
    *(this + 290) = 0;
  }
  v7 = (void *)*(this + 291);
  if ( v7 != nullptr )
  {
    sub_60AA00(a1: *(this + 291));
    j__free(Block: v7);
    *(this + 291) = 0;
  }
  v8 = (void *)*(this + 292);
  if ( v8 != nullptr )
  {
    sub_60AA00(a1: *(this + 292));
    j__free(Block: v8);
    *(this + 292) = 0;
  }
  return 0;
}