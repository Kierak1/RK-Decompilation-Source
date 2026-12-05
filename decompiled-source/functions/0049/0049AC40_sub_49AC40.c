int __cdecl sub_49AC40(const char *a1, const char *a2)
{
  void *v2; // esi
  char *v3; // esi
  int v4; // edi
  int v5; // eax

  v2 = operator new(Size: 0x2278u);
  if ( v2 != nullptr )
    v3 = (char *)sub_49A310(a1: 1, a2: a1, a3: (int)v2, a4: a2, a5: 1, a6: 0, a7: 0, a8: 0);
  else
    v3 = nullptr;
  (*(void (__thiscall **)(char *, const char *, _DWORD, _DWORD, char **))(*(_DWORD *)v3 + 132))(
    a1: v3,
    a2: "EditorIni/opendlg.ini",
    a3: 0,
    a4: 0,
    a5: &off_80A0A0);
  (*(void (__thiscall **)(char *))(*(_DWORD *)v3 + 100))(a1: v3);
  sub_49A460(a1: v3);
  v4 = *(_DWORD *)v3;
  v5 = (*(int (__thiscall **)(char *, int))(*(_DWORD *)v3 + 12))(a1: v3, a2: 1);
  (*(void (__thiscall **)(char *, int))(v4 + 16))(a1: v3, a2: v5 | 2);
  return sub_69F340(a1: 1);
}