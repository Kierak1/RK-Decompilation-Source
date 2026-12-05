int __thiscall sub_50D4A0(char *this, int a2)
{
  int v3; // eax
  char *v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v10; // [esp+0h] [ebp-5Ch] BYREF
  _UNKNOWN **v11; // [esp+Ch] [ebp-50h] BYREF
  _DWORD *v12; // [esp+10h] [ebp-4Ch]
  int v13; // [esp+14h] [ebp-48h]
  int (**v14)(); // [esp+44h] [ebp-18h]
  int *v15; // [esp+4Ch] [ebp-10h]
  int v16; // [esp+58h] [ebp-4h]

  v15 = &v10;
  v12 = &unk_7C90B8;
  v14 = &off_7B7CD4;
  sub_6055A0(a1: &v11, a2: 0);
  v11 = &off_7D2340;
  *(_DWORD **)((char *)&v12 + v12[1]) = &off_7D2334;
  *(_UNKNOWN ***)((char *)&v11 + v12[1]) = (_UNKNOWN **)(v12[1] - 52);
  v16 = 1;
  sub_605E40(a1: a2);
  (*(void (__thiscall **)(char *, _UNKNOWN ***))(*(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 11) + 4) - 44) + 140))(
    a1: this + *(_DWORD *)(*((_DWORD *)this - 11) + 4) - 44,
    a2: &v11);
  v3 = *((_DWORD *)this - 2);
  v4 = this - 32;
  if ( v3 != 0 )
    v5 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 8) + v3 + 4;
  else
    v5 = 0;
  v6 = ((int (__thiscall *)(_UNKNOWN ***, int, const char *, _DWORD))v11[21])(
         a1: &v11,
         a2: v5,
         a3: "game_settings",
         a4: 0);
  if ( v6 == 0 || *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4) + v6 == -4 )
  {
    v8 = 0;
  }
  else
  {
    v7 = *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4) + v6 + 4;
    v8 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v7 + 4))(a1: v7, a2: off_809548[0]);
  }
  *((_DWORD *)v4 + 6) = v8;
  sub_5632C0(a1: &v11, a2: v4);
  if ( v13 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 8))(a1: v13, a2: 1);
    v13 = 0;
  }
  v16 = -1;
  v11 = &off_7D2340;
  *(_DWORD **)((char *)&v12 + v12[1]) = &off_7D2334;
  *(_UNKNOWN ***)((char *)&v11 + v12[1]) = (_UNKNOWN **)(v12[1] - 52);
  sub_6056B0(a1: &v11);
  return 0;
}