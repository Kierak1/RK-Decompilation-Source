char *__thiscall sub_551380(_DWORD *this)
{
  void *v3; // eax
  void *v4; // edi
  int v5; // eax
  int v6; // esi
  _DWORD *v7; // eax
  int v8; // esi
  _DWORD v9[2]; // [esp+4h] [ebp-14h] BYREF
  int v10; // [esp+14h] [ebp-4h]

  if ( this == nullptr )
    return off_80A850[0];
  v3 = operator new(Size: 0x28u);
  v9[0] = v3;
  v10 = 0;
  if ( v3 != nullptr )
    v4 = (void *)sub_6AD3C0(a1: (int)v3, a2: 10, a3: 10, a4: dword_913BEC, a5: 0);
  else
    v4 = nullptr;
  v9[1] = v4;
  v10 = 1;
  v5 = off_80D7A0(a1: "profiles/profiles.ini", a2: 193, a3: v9);
  v6 = v5;
  if ( v5 != 0 )
  {
    v9[0] = ConfigIni_Load(a1: v5, a2: (int)v4);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
  }
  if ( *(this + 74) < 0x10u )
    v7 = this + 69;
  else
    v7 = (_DWORD *)*(this + 69);
  v8 = sub_6AE140(a1: &hwnd, a2: v7);
  if ( v8 == 0 )
    v8 = sub_6ADBC0(a1: v4);
  v10 = -1;
  if ( v4 != nullptr )
  {
    sub_6AD4A0(a1: (int)v4);
    j__free(Block: v4);
  }
  return (char *)v8;
}