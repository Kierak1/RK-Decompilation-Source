_DWORD *__stdcall sub_491170(char *a1)
{
  int v1; // ecx
  _DWORD *v2; // esi

  v2 = operator new(Size: 0x1F0u);
  if ( v2 != nullptr )
  {
    sub_45A5C0(a1: 1, a2: a1, a3: "EditorIni/TerrainSettings.ini", a4: v2);
    v2[43] = 0;
    *v2 = &off_7BF7C0;
  }
  else
  {
    v2 = nullptr;
  }
  if ( v2 != nullptr )
    sub_55F170(a1: v1, a2: &unk_A6EF3C);
  return v2;
}