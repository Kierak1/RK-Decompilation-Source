int __thiscall sub_50D600(_DWORD *this, int a2)
{
  int v3; // eax
  _DWORD *v4; // esi
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int v9; // [esp+0h] [ebp-5Ch] BYREF
  _DWORD v10[17]; // [esp+Ch] [ebp-50h] BYREF
  int v11; // [esp+58h] [ebp-4h]

  v10[16] = &v9;
  sub_6055A0(a1: v10, a2: 1);
  v11 = 1;
  sub_605780(this: (int)v10, a2);
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)((char *)this + *(_DWORD *)(*(this - 11) + 4) - 44) + 140))(
    a1: (int)this + *(_DWORD *)(*(this - 11) + 4) - 44,
    a2: v10);
  v3 = *(this - 2);
  v4 = this - 8;
  if ( v3 != 0 )
    v3 += *(_DWORD *)(*(_DWORD *)(v3 + 4) + 8) + 4;
  v5 = (*(int (__thiscall **)(_DWORD *, int, const char *, _DWORD))(v10[0] + 84))(
         a1: v10,
         a2: v3,
         a3: "game_settings",
         a4: 0);
  if ( v5 == 0 || (v6 = *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4)) + v5 == -4 )
    v7 = 0;
  else
    v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v6 + v5 + 4) + 4))(a1: v6 + v5 + 4, a2: off_809548[0]);
  v4[6] = v7;
  sub_5632C0(a1: v10, a2: v4);
  sub_605850(this: (int)v10);
  v11 = -1;
  sub_6056B0(a1: v10);
  return 0;
}