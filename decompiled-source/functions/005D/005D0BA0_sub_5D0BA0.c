void __stdcall sub_5D0BA0(int a1)
{
  _DWORD *v1; // eax
  _DWORD *v2; // edi
  void (__thiscall ***v3)(_DWORD, int); // ecx
  _DWORD **v4; // ecx
  _DWORD *v5; // eax
  bool v6; // zf
  _DWORD *v7; // edi
  _DWORD **v8; // ecx
  _DWORD *v9; // eax
  _DWORD *v10; // edi

  v1 = *(_DWORD **)(a1 + 4);
  v2 = (_DWORD *)*v1;
  if ( (_DWORD *)*v1 != v1 )
  {
    do
    {
      v3 = (void (__thiscall ***)(_DWORD, int))v2[2];
      if ( v3 != nullptr )
      {
        (**v3)(a1: v3, a2: 1);
        v2[2] = 0;
      }
      v2 = (_DWORD *)*v2;
    }
    while ( v2 != *(_DWORD **)(a1 + 4) );
  }
  v4 = *(_DWORD ***)(a1 + 4);
  v5 = *v4;
  *v4 = v4;
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) = *(_DWORD *)(a1 + 4);
  v6 = v5 == *(_DWORD **)(a1 + 4);
  *(_DWORD *)(a1 + 8) = 0;
  if ( !v6 )
  {
    do
    {
      v7 = (_DWORD *)*v5;
      j__free(Block: v5);
      v5 = v7;
    }
    while ( v7 != *(_DWORD **)(a1 + 4) );
  }
  v8 = *(_DWORD ***)(a1 + 4);
  v9 = *v8;
  *v8 = v8;
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) = *(_DWORD *)(a1 + 4);
  v6 = v9 == *(_DWORD **)(a1 + 4);
  *(_DWORD *)(a1 + 8) = 0;
  if ( !v6 )
  {
    do
    {
      v10 = (_DWORD *)*v9;
      j__free(Block: v9);
      v9 = v10;
    }
    while ( v10 != *(_DWORD **)(a1 + 4) );
  }
  j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
}