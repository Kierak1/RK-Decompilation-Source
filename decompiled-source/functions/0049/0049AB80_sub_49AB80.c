int __cdecl sub_49AB80(const char *a1, const char *a2, char a3)
{
  void *v3; // esi
  char *v4; // esi
  int v5; // edi
  int v6; // eax

  v3 = operator new(Size: 0x2278u);
  if ( v3 != nullptr )
    v4 = (char *)sub_49A310(a1: 1, a2: a1, a3: (int)v3, a4: a2, a5: 0, a6: 0, a7: a3, a8: 0);
  else
    v4 = nullptr;
  (*(void (__thiscall **)(char *, const char *, _DWORD, _DWORD, char **))(*(_DWORD *)v4 + 132))(
    a1: v4,
    a2: "EditorIni/savedlg.ini",
    a3: 0,
    a4: 0,
    a5: &off_80A0A0);
  (*(void (__thiscall **)(char *))(*(_DWORD *)v4 + 100))(a1: v4);
  sub_49A460(a1: v4);
  v5 = *(_DWORD *)v4;
  v6 = (*(int (__thiscall **)(char *, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
  (*(void (__thiscall **)(char *, int))(v5 + 16))(a1: v4, a2: v6 | 2);
  return sub_69F340(a1: 1);
}