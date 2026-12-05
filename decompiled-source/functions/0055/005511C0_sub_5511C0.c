char *__cdecl sub_5511C0(int *a1)
{
  int *v1; // ebp
  void *v2; // eax
  int v3; // eax
  int v4; // esi
  char *v5; // esi
  char *String; // esi
  void *v8; // eax
  int v9; // eax
  char *v10; // ebx
  void *v11; // esi
  _DWORD v12[3]; // [esp+10h] [ebp-18h] BYREF
  int v13; // [esp+24h] [ebp-4h]

  v1 = nullptr;
  *a1 = 0;
  v2 = operator new(Size: 0x28u);
  v12[0] = v2;
  v13 = 0;
  if ( v2 != nullptr )
    v1 = (int *)sub_6AD3C0(a1: (int)v2, a2: 10, a3: 10, a4: dword_913BEC, a5: 0);
  v12[1] = v1;
  v13 = 1;
  v3 = off_80D7A0(a1: "profiles/profiles.ini", a2: 193, a3: v12);
  v4 = v3;
  if ( v3 != 0 )
  {
    v12[0] = ConfigIni_Load(a1: v3, a2: (int)v1);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  }
  v5 = (char *)v12[0];
  if ( v12[0] != 0 )
    goto LABEL_8;
  String = (char *)ConfigIni_GetString(a1: (int)&hwnd, a2: v1, a3: "default");
  if ( String == nullptr )
  {
    v5 = off_80A850[0];
LABEL_8:
    v13 = -1;
    if ( v1 != nullptr )
    {
      sub_6AD4A0(a1: (int)v1);
      j__free(Block: v1);
    }
    return v5;
  }
  v8 = operator new(Size: 0x140u);
  v12[2] = v8;
  LOBYTE(v13) = 2;
  if ( v8 != nullptr )
    v9 = sub_54EFF0(a1: (int)v8);
  else
    v9 = 0;
  LOBYTE(v13) = 1;
  *a1 = v9;
  v10 = sub_54F310(this: String, a2: v9);
  if ( v10 != nullptr )
  {
    v11 = (void *)*a1;
    if ( *a1 != 0 )
    {
      sub_54F290(a1: (int)v11);
      j__free(Block: v11);
    }
    *a1 = 0;
    v13 = -1;
    if ( v1 != nullptr )
    {
      sub_6AD4A0(a1: (int)v1);
      j__free(Block: v1);
    }
    return v10;
  }
  else
  {
    v13 = -1;
    if ( v1 != nullptr )
    {
      sub_6AD4A0(a1: (int)v1);
      j__free(Block: v1);
    }
    return nullptr;
  }
}