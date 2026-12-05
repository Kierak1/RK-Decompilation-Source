_DWORD *__thiscall sub_4602C0(char *this, _DWORD *a2)
{
  sub_45A5C0(a1: 0, a2: this, a3: "EditorIni/AdvItemsLocator.ini", a4: a2);
  *a2 = &off_7BBD28;
  a2[43] = 0;
  j_j__free(Block: nullptr);
  a2[43] = 0;
  *a2 = &off_7BC218;
  sub_45A640(a1: (int)a2, a2: "ItemsLocator");
  return a2;
}