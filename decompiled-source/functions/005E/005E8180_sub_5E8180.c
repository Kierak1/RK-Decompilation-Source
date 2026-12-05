void __stdcall sub_5E8180(int a1)
{
  void *v1; // edi

  if ( dword_874D80 != nullptr )
  {
    v1 = dword_874D80;
    sub_524200(this: dword_874D80);
    j__free(Block: v1);
    dword_874D80 = nullptr;
  }
  if ( dword_903A7C != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903A7C)(a1: dword_903A7C, a2: 1);
    dword_903A7C = 0;
  }
  if ( dword_903A80 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903A80)(a1: dword_903A80, a2: 1);
    dword_903A80 = 0;
  }
  if ( dword_903A88 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903A88)(a1: dword_903A88, a2: 1);
    dword_903A88 = 0;
  }
  sub_5EA820(a1: *(_DWORD *)(a1 + 1292), a2: *(_DWORD *)(a1 + 1296), a3: 0);
  if ( *(_DWORD *)(a1 + 1292) != 0 )
    j__free(Block: *(void **)(a1 + 1292));
  *(_DWORD *)(a1 + 1292) = 0;
  *(_DWORD *)(a1 + 1296) = 0;
  *(_DWORD *)(a1 + 1300) = 0;
  *(_DWORD *)(a1 + 1268) = 0;
  if ( *(_DWORD *)(a1 + 1276) != 0 )
    j__free(Block: *(void **)(a1 + 1276));
  *(_DWORD *)(a1 + 1276) = 0;
  *(_DWORD *)(a1 + 1280) = 0;
  *(_DWORD *)(a1 + 1284) = 0;
  if ( *(_DWORD *)(a1 + 1256) != 0 )
    j__free(Block: *(void **)(a1 + 1256));
  *(_DWORD *)(a1 + 1256) = 0;
  *(_DWORD *)(a1 + 1260) = 0;
  *(_DWORD *)(a1 + 1264) = 0;
}