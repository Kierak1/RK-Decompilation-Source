int __stdcall sub_4869D0(int a1)
{
  int v1; // eax
  _DWORD *v2; // eax
  _DWORD *v3; // esi
  void (__thiscall ***v4)(_DWORD, int); // ecx
  _DWORD **v5; // ecx
  _DWORD *v6; // eax
  bool v7; // zf
  _DWORD *v8; // ebp
  _DWORD **v9; // ecx
  _DWORD *v10; // eax
  _DWORD *v11; // ebp

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BED78;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7BED70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 88;
  v2 = *(_DWORD **)(a1 + 64);
  v3 = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 != v2 )
  {
    do
    {
      (*(void (__thiscall **)(_DWORD))(*(_DWORD *)v3[2] + 100))(a1: v3[2]);
      v4 = (void (__thiscall ***)(_DWORD, int))v3[2];
      if ( v4 != nullptr )
        (**v4)(a1: v4, a2: 1);
      v3 = (_DWORD *)*v3;
    }
    while ( v3 != *(_DWORD **)(a1 + 64) );
  }
  v5 = *(_DWORD ***)(a1 + 64);
  v6 = *v5;
  *v5 = v5;
  *(_DWORD *)(*(_DWORD *)(a1 + 64) + 4) = *(_DWORD *)(a1 + 64);
  v7 = v6 == *(_DWORD **)(a1 + 64);
  *(_DWORD *)(a1 + 68) = 0;
  if ( !v7 )
  {
    do
    {
      v8 = (_DWORD *)*v6;
      j__free(Block: v6);
      v6 = v8;
    }
    while ( v8 != *(_DWORD **)(a1 + 64) );
  }
  if ( dword_853248 == a1 + 60 )
    dword_853248 = 0;
  v9 = *(_DWORD ***)(a1 + 64);
  v10 = *v9;
  *v9 = v9;
  *(_DWORD *)(*(_DWORD *)(a1 + 64) + 4) = *(_DWORD *)(a1 + 64);
  v7 = v10 == *(_DWORD **)(a1 + 64);
  *(_DWORD *)(a1 + 68) = 0;
  if ( !v7 )
  {
    do
    {
      v11 = (_DWORD *)*v10;
      j__free(Block: v10);
      v10 = v11;
    }
    while ( v11 != *(_DWORD **)(a1 + 64) );
  }
  j__free(Block: *(void **)(a1 + 64));
  *(_DWORD *)(a1 + 64) = 0;
  if ( *(_DWORD *)(a1 + 56) >= 0x10u )
    j__free(Block: *(void **)(a1 + 36));
  *(_DWORD *)(a1 + 56) = 15;
  *(_DWORD *)(a1 + 52) = 0;
  *(_BYTE *)(a1 + 36) = 0;
  return sub_60AF40(a1);
}