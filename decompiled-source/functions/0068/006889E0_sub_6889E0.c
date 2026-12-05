int __thiscall sub_6889E0(void *this)
{
  int v2; // eax
  unsigned int v3; // ecx
  bool v4; // bl
  int v5; // eax
  int v6; // esi
  int v7; // ebp
  int v8; // eax
  int v9; // eax
  int v10; // esi
  int v11; // ebp
  int v12; // eax

  v2 = (*(int (__thiscall **)(void *, int, int))(*(_DWORD *)this + 124))(a1: this, a2: 4117, a3: off_80DA7C);
  v3 = *(_DWORD *)(v2 + 92);
  v4 = v3 == 0 || v3 <= *(_DWORD *)(v2 + 112);
  v5 = (*(int (__thiscall **)(void *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4097, a3: off_80DA58[0]);
  v6 = v5;
  if ( v5 != 0 )
  {
    v7 = *(_DWORD *)v5;
    v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: 1);
    (*(void (__thiscall **)(int, int))(v7 + 16))(a1: v6, a2: (v4 ? 0x200 : 0) | ~(v4 ? 0 : 0x200) & v8);
  }
  v9 = (*(int (__thiscall **)(void *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4098, a3: off_80DA58[0]);
  v10 = v9;
  if ( v9 != 0 )
  {
    v11 = *(_DWORD *)v9;
    v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: 1);
    (*(void (__thiscall **)(int, int))(v11 + 16))(a1: v10, a2: (v4 ? 0x200 : 0) | ~(v4 ? 0 : 0x200) & v12);
  }
  (*(void (__thiscall **)(void *))(*(_DWORD *)this + 140))(a1: this);
  (*(void (__thiscall **)(void *))(*(_DWORD *)this + 144))(a1: this);
  return 0;
}