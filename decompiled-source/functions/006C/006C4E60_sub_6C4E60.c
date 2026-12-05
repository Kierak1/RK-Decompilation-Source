int __thiscall sub_6C4E60(void *this, int a2, int a3)
{
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // edi
  int v7; // eax
  unsigned int v8; // eax
  _DWORD *v9; // eax
  _DWORD *v10; // eax
  int *v11; // eax

  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C90B8;
    *(_DWORD *)(a2 + 56) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DE1A0;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7DE194;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 28;
  *(_DWORD *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 16) = 0;
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 24) = 0;
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DF0F8;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7DF0EC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 52;
  *(_DWORD *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 24) = 0;
  *(_DWORD *)(a2 + 48) = this;
  *(_BYTE *)(a2 + 36) = 0;
  *(_DWORD *)(a2 + 28) = 0;
  v5 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 60))(a1: this);
  v6 = v5;
  *(_DWORD *)(a2 + 40) = 0;
  if ( v5 != 0 )
  {
    v7 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 48) + 32))(a1: *(_DWORD *)(a2 + 48), a2: v5);
    if ( v7 < 4 )
      v7 = 4;
    *(_DWORD *)(a2 + 40) = v7 / 4 - 1;
  }
  v8 = *(_DWORD *)(a2 + 40);
  if ( v8 <= 0x100 )
    v8 = 256;
  *(_DWORD *)(a2 + 44) = v8;
  v9 = (_DWORD *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v9 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v9;
  }
  v10 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int))(*v9 + 4))(a1: v9, a2: 4 * *(_DWORD *)(a2 + 44) + 4);
  *(_DWORD *)(a2 + 32) = v10;
  if ( v10 == nullptr )
    *(char **)(a2 + 8) = off_80A85C[0];
  if ( v6 != 0 && v10 != nullptr )
  {
    (*(void (__thiscall **)(_DWORD, int, _DWORD *, _DWORD, int))(**(_DWORD **)(a2 + 48) + 36))(
      a1: *(_DWORD *)(a2 + 48),
      a2: v6,
      a3: v10,
      a4: 0,
      a5: 4 * *(_DWORD *)(a2 + 40) + 4);
    v11 = *(int **)(a2 + 32);
    *(_DWORD *)(a2 + 28) = *v11;
    *v11 = v6;
  }
  else
  {
    *v10 = 0;
  }
  *(_DWORD *)(*(_DWORD *)(a2 + 48) + 20) = 0;
  *(_DWORD *)(*(_DWORD *)(a2 + 48) + 24) = sub_6C4E20;
  *(_DWORD *)(*(_DWORD *)(a2 + 48) + 12) = a2;
  return a2;
}