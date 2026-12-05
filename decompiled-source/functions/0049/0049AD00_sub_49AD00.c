int __cdecl sub_49AD00(const char *a1, const char *a2, char a3)
{
  void *v3; // esi
  char *v4; // esi
  int v5; // edi
  int v6; // eax
  DWORD v7; // eax
  int v8; // edi
  int v9; // eax
  int v11; // [esp+24h] [ebp-18h]

  v3 = operator new(Size: 0x2278u);
  if ( v3 != nullptr )
    v4 = (char *)sub_49A310(a1: 1, a2: a1, a3: (int)v3, a4: a2, a5: 1, a6: 1, a7: a3, a8: 0);
  else
    v4 = nullptr;
  (*(void (__thiscall **)(char *, const char *, _DWORD, _DWORD, char **))(*(_DWORD *)v4 + 132))(
    a1: v4,
    a2: "EditorIni/opendlg.ini",
    a3: 0,
    a4: 0,
    a5: &off_80A0A0);
  (*(void (__thiscall **)(char *))(*(_DWORD *)v4 + 100))(a1: v4);
  sub_49A460(a1: v4);
  v5 = *(_DWORD *)v4;
  v6 = (*(int (__thiscall **)(char *, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
  (*(void (__thiscall **)(char *, int))(v5 + 16))(a1: v4, a2: v6 | 2);
  sub_69F340(a1: 1);
  while ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) != 0 )
  {
    if ( v4[8812] != 0 )
      break;
    if ( byte_90384C == 0 && dword_9141C8 != 0 )
    {
      v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
      if ( v7 != 0 )
        sub_5C75E0(a1: v7, a2: v5, a3: 0, a4: v11);
    }
  }
  v8 = *(_DWORD *)v4;
  v9 = (*(int (__thiscall **)(char *, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
  (*(void (__thiscall **)(char *, unsigned int))(v8 + 16))(a1: v4, a2: v9 & 0xFFFFFFFD);
  (*(void (__thiscall **)(char *, _DWORD, int))(*(_DWORD *)v4 + 48))(a1: v4, a2: 0, a3: 1);
  return (**(int (__thiscall ***)(char *, int))v4)(a1: v4, a2: 1);
}