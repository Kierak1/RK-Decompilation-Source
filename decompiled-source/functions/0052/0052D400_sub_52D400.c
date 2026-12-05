int __thiscall sub_52D400(_DWORD *this)
{
  int *v2; // eax
  int v3; // eax
  int v4; // edx
  _DWORD v6[2]; // [esp+1Ch] [ebp-60h] BYREF
  _BYTE v7[8]; // [esp+24h] [ebp-58h] BYREF
  _DWORD v8[9]; // [esp+2Ch] [ebp-50h] BYREF
  int v9; // [esp+50h] [ebp-2Ch]
  int v10; // [esp+54h] [ebp-28h]
  int v11; // [esp+78h] [ebp-4h]

  sub_40C100(this: (void *)1, a2: v8, a3: 0);
  v11 = 0;
  (*(void (__thiscall **)(_DWORD *, _BYTE *))(*this + 64))(a1: this, a2: v7);
  sub_409FD0(a1: (int)&dword_9147B8, a2: 0, a3: 0);
  if ( dword_A6ED98 != nullptr )
    j__free(Block: dword_A6ED98);
  dword_A6ED98 = nullptr;
  dword_A6ED9C = 0;
  dword_A6EDA0 = 0;
  v2 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*this + 64))(a1: this, a2: v7);
  sub_40A660(result: (int)&dword_9147B8, a2: v2);
  (*(void (__thiscall **)(int, _DWORD *, _DWORD, _DWORD, _DWORD, _DWORD *))(*(_DWORD *)dword_903774 + 8))(
    a1: dword_903774,
    a2: this + 40,
    a3: 0,
    a4: 0,
    a5: 0,
    a6: v8);
  if ( v9 != 0 )
    v3 = (v10 - v9) >> 3;
  else
    v3 = 0;
  v6[0] = *(_DWORD *)(v9 + 8 * v3 - 8);
  v4 = *this;
  v6[1] = *(_DWORD *)(v9 + 8 * v3 - 4);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, int, int))(v4 + 60))(a1: this, a2: v6, a3: 1, a4: 1);
  sub_60B5C0(a1: 2, a2: *(_DWORD *)(*(this + 6) + 4));
  sub_52CB40(a1: this, a2: *((_WORD *)this + 60));
  return sub_40C250(a1: (int)v8);
}