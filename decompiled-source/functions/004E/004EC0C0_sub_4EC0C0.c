int __thiscall sub_4EC0C0(int this, int *a2)
{
  int *v2; // esi
  bool v4; // zf
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // ecx
  int v11; // [esp+8h] [ebp-58h] BYREF
  void *v12; // [esp+Ch] [ebp-54h]
  int v13; // [esp+10h] [ebp-50h]
  int v14; // [esp+14h] [ebp-4Ch]
  int v15; // [esp+18h] [ebp-48h]
  const char *v16; // [esp+1Ch] [ebp-44h]
  unsigned int v17; // [esp+20h] [ebp-40h]
  _BYTE v18[32]; // [esp+34h] [ebp-2Ch] BYREF
  int v19; // [esp+5Ch] [ebp-4h]

  v2 = a2;
  sub_6053F0(a1: v18);
  v19 = 0;
  sub_4EC720(a1: v2);
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 40))(a1: v2, a2: this + 96, a3: "Class");
  if ( v2[4] == 1 )
  {
    a2 = &v11;
    v17 = 15;
    v16 = nullptr;
    LOBYTE(v12) = 0;
    sub_4019A0(this: (std::_String_base *)&v11, a2: (std::_String_base *)(this + 96), a3: 0, a4: 0xFFFFFFFF);
    sub_4EABD0(a1: this + 84, a2: v11, a3: v12, a4: v13, a5: v14, a6: v15, a7: (int)v16, a8: v17);
  }
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 80))(a1: v2, a2: this + 132, a3: "flying");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 80))(a1: v2, a2: this + 133, a3: "only_complete_buildings");
  if ( v2[4] != 0 && *(_DWORD *)dword_86C700 < 0x7Cu )
    *(_BYTE *)(this + 134) = 0;
  else
    (*(void (__thiscall **)(int *, int, const char *))(*v2 + 80))(a1: v2, a2: this + 134, a3: "buildings_wanted");
  v4 = v2[4] == 1;
  v5 = *v2;
  v17 = (unsigned int)"PlayerID";
  if ( v4 )
  {
    (*(void (__thiscall **)(int *, int **, unsigned int))(v5 + 68))(a1: v2, &a2, a3: v17);
    if ( (int)a2 >= 16 )
      v6 = 0;
    else
      v6 = 1532 * (_DWORD)a2 + dword_8F3730 + 1216;
    v7 = *(_DWORD *)(this + 128);
    v17 = 0;
    v16 = "Area";
    *(_DWORD *)(this + 124) = v6;
    v8 = (*(int (__thiscall **)(int *, int, const char *, unsigned int))(*v2 + 84))(a1: v2, a2: v7, a3: v16, a4: v17);
    if ( v8 == 0 || *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4) + v8 == -4 )
    {
      *(_DWORD *)(this + 128) = 0;
    }
    else
    {
      v9 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4) + v8 + 4;
      *(_DWORD *)(this + 128) = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v9 + 4))(a1: v9, a2: off_809374[0]);
    }
  }
  else
  {
    a2 = *(int **)(*(_DWORD *)(this + 124) + 8);
    (*(void (__thiscall **)(int *, int **, unsigned int))(v5 + 68))(a1: v2, &a2, a3: v17);
    (*(void (__thiscall **)(int *, _DWORD, const char *, _DWORD))(*v2 + 84))(
      a1: v2,
      a2: *(_DWORD *)(this + 128),
      a3: "Area",
      a4: 0);
  }
  v19 = -1;
  return sub_6054E0(a1: v18);
}