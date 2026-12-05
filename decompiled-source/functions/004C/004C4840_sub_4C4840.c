char *__thiscall sub_4C4840(_DWORD *this, char *a2)
{
  void *v3; // eax
  int v4; // esi
  char *v6; // edi
  char *v7; // eax
  void *v8; // eax
  int v9; // eax
  _DWORD *v10; // eax
  char *v11; // esi
  int v12; // eax
  void *v13; // [esp+Ch] [ebp-28h] BYREF
  _DWORD v14[6]; // [esp+10h] [ebp-24h] BYREF
  int v15; // [esp+30h] [ebp-4h]

  v3 = operator new(Size: 0x68u);
  v15 = 0;
  if ( v3 != nullptr )
    v4 = sub_6C5540(a1: v3, a2: 1);
  else
    v4 = 0;
  v15 = -1;
  if ( v4 == 0 )
    return off_80A85C[0];
  v6 = a2;
  if ( off_80D7A0(a1: a2, a2: 207, a3: &a2) != 0 )
    v7 = (char *)sub_6C5770(a1: -1);
  else
    v7 = a2;
  if ( v7 != nullptr )
    return off_80A85C[0];
  v8 = operator new(Size: 0x18u);
  v15 = 1;
  if ( v8 != nullptr )
    v9 = sub_6AE740(a1: v8);
  else
    v9 = 0;
  v15 = -1;
  sub_6A7250(a1: "AdvSaveGame/", a2: v9, a3: 0);
  sub_401DF0(this: (int)&v13, a2: "AdvSaveGame/");
  v15 = 2;
  sub_405520(a1: strlen(v6), a2: (std::_String_base *)&v13, a3: v6);
  v10 = (_DWORD *)v14[0];
  if ( v14[5] < 0x10u )
    v10 = v14;
  v11 = (char *)sub_50D600(a1: v10);
  if ( v11 != nullptr
    || ((*(void (__thiscall **)(_DWORD))(**(_DWORD **)(*(this - 5) + 4) + 48))(a1: *(_DWORD *)(*(this - 5) + 4)),
        (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(*(this - 5) + 4) + 52))(a1: *(_DWORD *)(*(this - 5) + 4)),
        (v11 = sub_4C45E0(a1: (int)"AdvSaveGame/currentadv.bfhp")) != nullptr) )
  {
    sub_4018E0(this: &v13);
    return v11;
  }
  else
  {
    v12 = sub_6A7390(a1: "AdvSaveGame/");
    if ( v12 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 8))(a1: v12, a2: 1);
    sub_4018E0(this: &v13);
    return nullptr;
  }
}