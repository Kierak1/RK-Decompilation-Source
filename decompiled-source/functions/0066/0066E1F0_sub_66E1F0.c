int __thiscall sub_66E1F0(_BYTE *this)
{
  int v2; // esi
  int v3; // ebx
  int v4; // eax
  int v5; // ebx
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // esi
  int v12; // ebx
  int v13; // eax
  int v15; // [esp-14h] [ebp-20h]

  v2 = (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 36867, a3: off_80DB8C);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v2);
  v3 = *(_DWORD *)v2;
  v4 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 12))(a1: v2, a2: 1);
  (*(void (__thiscall **)(int, int))(v3 + 16))(a1: v2, a2: v4 | 0x200000);
  v5 = *(_DWORD *)(v2 + 168);
  if ( (*(_DWORD *)(v2 + 40) & 0x100000) != 0 )
  {
    v6 = *(_DWORD *)v2;
    v15 = *(_DWORD *)(v2 + 56);
    *(_DWORD *)(v2 + 240) = v5;
    *(_DWORD *)(v2 + 236) = v5;
    (*(void (__thiscall **)(int, int, int, _DWORD, _DWORD, _DWORD))(v6 + 108))(
      a1: v2,
      a2: v15,
      a3: 45792738,
      a4: 0,
      a5: 0,
      a6: 0);
    v7 = *(_DWORD *)(v2 + 40);
    *(_DWORD *)(v2 + 232) = v5;
    ++*(_DWORD *)(v2 + 264);
    *(_DWORD *)(v2 + 40) = v7 | 0x200000;
    sub_6DEE60();
    v8 = *(_DWORD *)(v2 + 56);
    *(_DWORD *)(v2 + 244) = *(_DWORD *)(v2 + 184) + *(__int16 *)(v2 + 256) - *(__int16 *)(v2 + 16);
    (*(void (__thiscall **)(int, int, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v2 + 108))(
      a1: v2,
      a2: v8,
      a3: 45792739,
      a4: 0,
      a5: 0,
      a6: 0);
  }
  v9 = (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 36866, a3: off_80DB8C);
  sub_6DCB20(a1: v9, a2: nullptr, a3: *(_DWORD *)(v9 + 168), a4: 0, a5: 0, a6: 1);
  if ( *(this + 105) == 0 )
  {
    v10 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 36877, a3: off_80DA58[0]);
    v11 = v10;
    if ( v10 != 0 )
    {
      v12 = *(_DWORD *)v10;
      v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: 1);
      (*(void (__thiscall **)(int, int))(v12 + 16))(a1: v11, a2: v13 | 0x200);
    }
  }
  return sub_6DBB00(a1: this);
}