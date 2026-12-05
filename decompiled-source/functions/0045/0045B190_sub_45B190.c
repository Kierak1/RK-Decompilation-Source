_DWORD *__thiscall sub_45B190(char *this, _DWORD *a2, _BYTE *a3, int a4, int a5)
{
  sub_45A5C0(a1: 1, a2: this, a3: "EditorIni/AdvDeleteAll.ini", a4: a2);
  *a2 = &off_7BBD28;
  a2[43] = 0;
  sub_45A640(a1: (int)a2, a2: a3);
  a2[45] = a5;
  a2[44] = a4;
  *a2 = &off_7BBE50;
  return a2;
}