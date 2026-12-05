void __thiscall sub_636EE0(_DWORD *this, int a2)
{
  const char *v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // esi
  int v7; // eax
  _DWORD *v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  int v12; // ecx
  void (__thiscall ***v13)(_DWORD, int); // ecx
  int v14; // eax
  int v15; // eax
  const char *v16; // ebx
  void *v17; // eax
  int v18; // esi
  _DWORD *v19; // eax
  _DWORD *v20; // edi
  _DWORD *v21; // eax
  _DWORD *v22; // esi
  unsigned int i; // esi
  int v24; // eax
  int v25; // ecx
  unsigned int v26; // ecx
  int v27; // [esp+4h] [ebp-24h]
  int v28; // [esp+Ch] [ebp-1Ch]
  int v29; // [esp+10h] [ebp-18h]
  int v30; // [esp+14h] [ebp-14h]
  int v31; // [esp+1Ch] [ebp-Ch] BYREF
  _DWORD v32[2]; // [esp+20h] [ebp-8h] BYREF

  v3 = (const char *)sub_569750(a1: (int)this, a2: "herodie", a3: *(this + 15), a4: &unk_816338);
  if ( v3 != nullptr )
  {
    if ( a2 != 0 )
      LOWORD(v32[0]) = *(_WORD *)(a2 + 8);
    else
      LOWORD(v32[0]) = -1;
    v27 = v32[0];
    LOWORD(v32[0]) = *((_WORD *)this + 4);
    sub_621360(a1: (int *)dword_903AD8, a2: v3, v32[0], 0, v27, 0);
  }
  (*(void (__thiscall **)(_DWORD *, int))(*this + 76))(a1: this, a2: 0x20000000);
  (*(void (__thiscall **)(_DWORD *, int *))(*this + 52))(a1: this, a2: &v31);
  v4 = *(_DWORD *)(*(this + 30) + 172);
  if ( v4 != 0 )
  {
    sub_448E80(a1: (_DWORD *)(v4 + 448), a2: *(_WORD *)(v31 + 8));
    v5 = v31;
    if ( v31 == 0 || (*(_DWORD *)(v31 + 44) & 0x1000000) == 0 )
      v5 = 0;
    sub_4256F0(a1: v5, a2: *(_DWORD *)(*(this + 30) + 172));
  }
  v6 = *(_DWORD *)v31;
  v7 = (*(int (__thiscall **)(_DWORD *, _DWORD *, int, int))(*this + 68))(a1: this, a2: v32, a3: 1, a4: 1);
  (*(void (__thiscall **)(_DWORD, int))(v6 + 60))(a1: v32[1], a2: v7);
  v8 = (_DWORD *)v31;
  if ( v31 == 0 || (*(_DWORD *)(v31 + 44) & 0x400000) == 0 )
    v8 = nullptr;
  sub_578AC0(this: v8);
  v9 = v31;
  if ( v31 == 0 || (*(_DWORD *)(v31 + 44) & 0x400000) == 0 )
    v9 = 0;
  sub_5A19C0(a1: v9, a2: 0x400000, a3: a2);
  v10 = v31;
  if ( v31 != 0 && (*(_DWORD *)(v31 + 44) & 0x1000000) != 0 )
    v11 = v31;
  else
    v11 = 0;
  if ( *(_DWORD *)(v11 + 1044) != 0 )
  {
    if ( v31 != 0 && (*(_DWORD *)(v31 + 44) & 0x1000000) != 0 )
      v12 = v31;
    else
      v12 = 0;
    v13 = *(void (__thiscall ****)(_DWORD, int))(v12 + 1044);
    if ( v13 != nullptr )
    {
      (**v13)(a1: v13, a2: 1);
      v10 = v31;
    }
    if ( v10 == 0 || (*(_DWORD *)(v10 + 44) & 0x1000000) == 0 )
      v10 = 0;
    *(_DWORD *)(v10 + 1044) = 0;
  }
  v14 = *(this + 154);
  *(this + 213) |= 0x10000000u;
  *((_BYTE *)this + 569) = 0;
  *((_BYTE *)this + 568) = 45;
  *(this + 258) = v14;
  sub_57B2E0(a1: 60, a2: this);
  v15 = *(this + 148);
  if ( v15 <= *(this + 145) )
    v15 = *(this + 145);
  (*(void (__thiscall **)(_DWORD *, int))(*this + 164))(a1: this, a2: v15);
  (*(void (__thiscall **)(_DWORD *))(*this + 100))(a1: this);
  v16 = (const char *)sub_569750(a1: *(this + 15), a2: "onexitarea", a3: *(this + 15), a4: &unk_814198);
  if ( v16 != nullptr )
  {
    v17 = operator new(Size: 0x2Cu);
    if ( v17 != nullptr )
      v18 = sub_41BB70(result: (int)v17, a2: 1, a3: 0);
    else
      v18 = 0;
    if ( this == (_DWORD *)-172 )
      v19 = nullptr;
    else
      v19 = this + 45;
    if ( v18 != 0 )
      v20 = (_DWORD *)(v18 + 8);
    else
      v20 = nullptr;
    sub_42EA00(a1: (int)v19, a2: v20);
    LOWORD(v32[0]) = *((_WORD *)this + 4);
    sub_621360(a1: (int *)dword_903AD8, a2: v16, v32[0], 0, v18);
  }
  sub_5AFA40(a1: (int)(this + 45));
  if ( sub_41A1E0(a1: *(this + 164), a2: (std::_String_base *)(this + 159), a3: 0, a4: "ghost_appear", a5: 0xCu) != 0 )
  {
    v21 = sub_57DB50(a1: (int)this, a2: nullptr, a3: v28, a4: v29, a5: v30);
    v22 = v21;
    if ( v21 == nullptr )
      return;
    if ( (_DWORD *)dword_903AD4 == this )
    {
      (*(void (__thiscall **)(_DWORD *, _DWORD))(*this + 244))(a1: this, a2: 0);
      (*(void (__thiscall **)(_DWORD *, _DWORD *, int))(*this + 236))(a1: this, a2: v22, a3: 1);
    }
    else
    {
      (*(void (__thiscall **)(_DWORD *, _DWORD *, int))(*this + 232))(a1: this, a2: v21, a3: 1);
    }
  }
  sub_5B4240(a1: (int)(this + 221));
  for ( i = 0; i < (*(int (__thiscall **)(_DWORD *))(*this + 340))(a1: this); ++i )
  {
    if ( (*(int (__thiscall **)(_DWORD *, unsigned int))(*this + 316))(a1: this, a2: i) != 0 )
      *(_BYTE *)((*(int (__thiscall **)(_DWORD *, unsigned int))(*this + 316))(a1: this, a2: i) + 13) = 0;
  }
  v24 = *(this + 11);
  *(this + 213) |= 0x400u;
  if ( (v24 & 0x10000) != 0 )
  {
    v25 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8);
    if ( ((1 << v25) & *(_DWORD *)(*(this + 30) + 32)) == 0 && dword_90383C != 0 )
      sub_5B8700(a1: v25, a2: dword_90383C, a3: (int)this, a4: 1);
  }
  v26 = *(this + 213) & 0xFFFFB77F | 0x800;
  *((_BYTE *)this + 813) = 0;
  *(this + 213) = v26;
  *((_BYTE *)this + 808) = 0;
}