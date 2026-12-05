void __stdcall sub_661B10(int a1)
{
  __int16 v1; // dx
  __int16 v2; // cx
  __int16 v3; // si
  __int16 v4; // di
  int *v5; // esi
  int v6; // edi
  int v7; // eax
  _DWORD *v8; // esi
  _DWORD *v9; // edi
  int v10; // edx
  int v11; // eax
  int v12; // ecx
  void (__thiscall ***v13)(_DWORD, int); // ecx
  void (__thiscall ***v14)(_DWORD, int); // ecx
  int v15; // eax

  *(_DWORD *)a1 = &off_7D97A8;
  v1 = *(_DWORD *)(*(_DWORD *)(a1 + 16) + 188) * *(_DWORD *)(*(_DWORD *)(a1 + 16) + 160);
  v2 = *(_WORD *)(a1 + 26) - *(_WORD *)(a1 + 22);
  v3 = *(_WORD *)(a1 + 24);
  v4 = *(_WORD *)(a1 + 22);
  *(_WORD *)(a1 + 22) = v4;
  *(_WORD *)(a1 + 24) = v3;
  *(_WORD *)(a1 + 26) = v4 + v2;
  *(_WORD *)(a1 + 28) = v1 + v3 - 1;
  (*(void (__thiscall **)(_DWORD, int, int, _DWORD))(**(_DWORD **)(a1 + 16) + 8))(
    a1: *(_DWORD *)(a1 + 16),
    a2: a1 + 22,
    a3: 1,
    a4: 0);
  if ( *(_DWORD *)(a1 + 36) != 0 )
  {
    sub_69F2C0(a1: 1);
    v5 = *(int **)(a1 + 16);
    v6 = *v5;
    v7 = (*(int (__thiscall **)(int *, int))(*v5 + 12))(a1: v5, a2: 1);
    (*(void (__thiscall **)(int *, unsigned int))(v6 + 16))(a1: v5, a2: v7 & 0xFFFFFFFD);
    v8 = *(_DWORD **)(a1 + 16);
    v9 = *(_DWORD **)(a1 + 48);
    if ( v8 != nullptr )
    {
      v10 = *v8;
      v8[6] = 0;
      v8[7] = v9[9];
      v8[3] = v9;
      (*(void (__thiscall **)(_DWORD *, _DWORD))(v10 + 24))(a1: v8, a2: v9[2]);
      v11 = v9[9];
      if ( v11 != 0 )
        *(_DWORD *)(v11 + 24) = v8;
      else
        v9[8] = v8;
      v12 = v9[2];
      v9[9] = v8;
      *(_BYTE *)(v12 + 893) = 1;
      *(_BYTE *)(v9[2] + 892) = 1;
      (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*v8 + 48))(a1: v8, a2: 0, a3: 0);
    }
    v13 = *(void (__thiscall ****)(_DWORD, int))(a1 + 36);
    if ( v13 != nullptr )
      (**v13)(a1: v13, a2: 1);
  }
  v14 = *(void (__thiscall ****)(_DWORD, int))(a1 + 40);
  if ( v14 != nullptr )
  {
    (**v14)(a1: v14, a2: 1);
    *(_DWORD *)(a1 + 40) = 0;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_9141C0 + 20))(a1: dword_9141C0, a2: a1);
  sub_6B90D0();
  if ( *(_DWORD *)(a1 + 84) != 0 )
    j__free(Block: *(void **)(a1 + 84));
  *(_DWORD *)(a1 + 84) = 0;
  *(_DWORD *)(a1 + 88) = 0;
  *(_DWORD *)(a1 + 92) = 0;
  v15 = *(_DWORD *)(a1 + 68);
  if ( v15 != 0 )
  {
    sub_429660(a1: v15, a2: *(_DWORD *)(a1 + 72));
    j__free(Block: *(void **)(a1 + 68));
  }
  *(_DWORD *)(a1 + 68) = 0;
  *(_DWORD *)(a1 + 72) = 0;
  *(_DWORD *)(a1 + 76) = 0;
  *(_DWORD *)a1 = &off_7B7D30;
}