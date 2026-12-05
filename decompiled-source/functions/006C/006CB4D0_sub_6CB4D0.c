char *__thiscall sub_6CB4D0(int this)
{
  _DWORD *v2; // eax
  int v3; // ebp
  int v4; // edi
  bool v6; // zf
  int v7; // eax
  int v8; // edx
  int v9; // ecx
  int v10; // ebx
  unsigned int v11; // ecx
  int v12; // ecx
  int v13; // ecx
  _DWORD *v14; // eax
  _DWORD *v15; // eax
  int v16; // [esp+24h] [ebp-Ch] BYREF
  int v17; // [esp+28h] [ebp-8h]
  int v18; // [esp+2Ch] [ebp-4h]

  v2 = sub_6B4E90();
  v3 = (*(int (__thiscall **)(_DWORD *, int))(*v2 + 4))(a1: v2, a2: 0x8000);
  v4 = 0;
  v18 = v3;
  if ( v3 == 0 )
    return off_80A85C[0];
  v6 = *(_DWORD *)(this + 28) == 0;
  v17 = 0;
  if ( v6 )
  {
LABEL_11:
    (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(this + 12) + 28))(
      a1: *(_DWORD *)(this + 12),
      a2: *(_DWORD *)(this + 40),
      a3: 0);
    v12 = *(_DWORD *)(this + 12);
    *(_DWORD *)(this + 36) = *(_DWORD *)(this + 40);
    (*(void (__thiscall **)(int))(*(_DWORD *)v12 + 44))(a1: v12);
    (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(this + 12) + 40))(a1: *(_DWORD *)(this + 12));
    v13 = *(_DWORD *)(this + 20);
    *(_DWORD *)(this + 28) = 0;
    *(_DWORD *)(this + 48) = 0;
    (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v13 + 28))(a1: v13, a2: 0, a3: 0);
    (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(this + 20) + 44))(a1: *(_DWORD *)(this + 20));
    v14 = sub_6B4E90();
    (*(void (__thiscall **)(_DWORD *, int))(*v14 + 12))(a1: v14, a2: v3);
    return nullptr;
  }
  else
  {
    while ( *(_DWORD *)(*(_DWORD *)(this + 24) + v4 + 4) == 0 )
    {
LABEL_10:
      v11 = *(_DWORD *)(this + 28);
      v4 += 12;
      if ( ++v17 >= v11 )
        goto LABEL_11;
    }
    while ( 1 )
    {
      v7 = *(_DWORD *)(this + 24) + v4;
      v8 = 0x8000;
      if ( *(int *)(v7 + 4) <= 0x8000 )
        v8 = *(_DWORD *)(v7 + 4);
      v9 = *(_DWORD *)(this + 20);
      v3 = v18;
      v16 = v8;
      v10 = (*(int (__thiscall **)(int, int, _DWORD, int, int *))(*(_DWORD *)v9 + 16))(
              a1: v9,
              a2: v18,
              a3: *(_DWORD *)(v7 + 8),
              a4: v8,
              a5: &v16);
      if ( v10 != 0 )
        break;
      v10 = (*(int (__thiscall **)(_DWORD, int, _DWORD, int, _DWORD))(**(_DWORD **)(this + 12) + 24))(
              a1: *(_DWORD *)(this + 12),
              a2: v3,
              a3: *(_DWORD *)(*(_DWORD *)(this + 24) + v4),
              a4: v16,
              a5: 0);
      if ( v10 != 0 )
        break;
      *(_DWORD *)(*(_DWORD *)(this + 24) + v4 + 4) -= v16;
      *(_DWORD *)(*(_DWORD *)(this + 24) + v4) += v16;
      *(_DWORD *)(*(_DWORD *)(this + 24) + v4 + 8) += v16;
      if ( *(_DWORD *)(*(_DWORD *)(this + 24) + v4 + 4) == 0 )
        goto LABEL_10;
    }
    v15 = sub_6B4E90();
    (*(void (__thiscall **)(_DWORD *, int))(*v15 + 12))(a1: v15, a2: v3);
    return (char *)v10;
  }
}