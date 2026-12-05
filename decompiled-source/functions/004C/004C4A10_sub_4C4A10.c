char *__stdcall sub_4C4A10(char *a1)
{
  void *v1; // eax
  int v2; // esi
  void *v4; // eax
  int v5; // eax
  char *v6; // esi
  _DWORD *v7; // eax
  int v8; // eax
  void *v9; // [esp+Ch] [ebp-28h] BYREF
  _DWORD v10[6]; // [esp+10h] [ebp-24h] BYREF
  int v11; // [esp+30h] [ebp-4h]

  v1 = operator new(Size: 0x68u);
  v11 = 0;
  if ( v1 != nullptr )
    v2 = sub_6C5540(a1: v1, a2: 1);
  else
    v2 = 0;
  v11 = -1;
  if ( v2 == 0 )
    return off_80A85C[0];
  if ( sub_6C5870(a1: v2) != 0 )
    return off_80A85C[0];
  v4 = operator new(Size: 0x18u);
  v11 = 1;
  if ( v4 != nullptr )
    v5 = sub_6AE740(a1: v4);
  else
    v5 = 0;
  v11 = -1;
  sub_6A7250(a1: "AdvSaveGame/", a2: v5, a3: 0);
  sub_401DF0(this: (int)&v9, a2: "AdvSaveGame/");
  v11 = 2;
  sub_405520(a1: strlen(a1), a2: (std::_String_base *)&v9, a3: a1);
  v6 = sub_4C45E0(a1: (int)"currentadv.bfhp");
  if ( v6 != nullptr )
    goto LABEL_12;
  v7 = (_DWORD *)v10[0];
  if ( v10[5] < 0x10u )
    v7 = v10;
  v6 = (char *)sub_50D710(a1: v7);
  if ( v6 != nullptr )
  {
LABEL_12:
    sub_4018E0(this: &v9);
    return v6;
  }
  else
  {
    v8 = sub_6A7390(a1: "AdvSaveGame/");
    if ( v8 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
    sub_4018E0(this: &v9);
    return nullptr;
  }
}