void __thiscall sub_43BDB0(void *this, int a2)
{
  int v2; // esi
  _DWORD *v3; // eax
  _DWORD *v4; // ebp
  int v5; // edi
  _DWORD *v6; // eax
  void (__thiscall ***v7)(_DWORD, int); // ecx
  _DWORD **v8; // ecx
  _DWORD *v9; // eax
  bool v10; // zf
  _DWORD *v11; // edi
  _DWORD *v12; // [esp+10h] [ebp-10h] BYREF
  int v13; // [esp+1Ch] [ebp-4h]

  v2 = a2;
  v13 = 1;
  v3 = *(_DWORD **)(a2 + 4);
  v4 = (_DWORD *)*v3;
  v12 = (_DWORD *)*v3;
  if ( v12 != v3 )
  {
    do
    {
      v5 = v4[10];
      if ( v5 != 0 )
      {
        if ( *(_DWORD *)(v5 + 40) >= 0x10u )
          j__free(Block: *(void **)(v5 + 20));
        *(_DWORD *)(v5 + 40) = 15;
        *(_DWORD *)(v5 + 36) = 0;
        *(_BYTE *)(v5 + 20) = 0;
        if ( *(_DWORD *)(v5 + 4) != 0 )
          j__free(Block: *(void **)(v5 + 4));
        *(_DWORD *)(v5 + 4) = 0;
        *(_DWORD *)(v5 + 8) = 0;
        *(_DWORD *)(v5 + 12) = 0;
        j__free(Block: (void *)v5);
        v4[10] = 0;
      }
      sub_5D0800(a1: this, a2: &v12);
      v4 = v12;
    }
    while ( v12 != *(_DWORD **)(v2 + 4) );
  }
  sub_43CE30(Block: *(void **)(*(_DWORD *)(v2 + 4) + 4));
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + 4) = *(_DWORD *)(v2 + 4);
  v6 = *(_DWORD **)(v2 + 4);
  *(_DWORD *)(v2 + 8) = 0;
  *v6 = v6;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + 8) = *(_DWORD *)(v2 + 4);
  while ( *(_DWORD *)(v2 + 20) != 0 )
  {
    v7 = *(void (__thiscall ****)(_DWORD, int))(**(_DWORD **)(v2 + 16) + 8);
    if ( v7 != nullptr )
      (**v7)(a1: v7, a2: 1);
  }
  v8 = *(_DWORD ***)(v2 + 16);
  v9 = *v8;
  *v8 = v8;
  *(_DWORD *)(*(_DWORD *)(v2 + 16) + 4) = *(_DWORD *)(v2 + 16);
  v10 = v9 == *(_DWORD **)(v2 + 16);
  *(_DWORD *)(v2 + 20) = 0;
  if ( !v10 )
  {
    do
    {
      v11 = (_DWORD *)*v9;
      j__free(Block: v9);
      v9 = v11;
    }
    while ( v11 != *(_DWORD **)(v2 + 16) );
  }
  j__free(Block: *(void **)(v2 + 16));
  *(_DWORD *)(v2 + 16) = 0;
  v13 = -1;
  sub_43D240(a1: &a2, a2: **(_DWORD **)(v2 + 4), a3: *(_DWORD *)(v2 + 4));
  j__free(Block: *(void **)(v2 + 4));
  *(_DWORD *)(v2 + 4) = 0;
  *(_DWORD *)(v2 + 8) = 0;
}