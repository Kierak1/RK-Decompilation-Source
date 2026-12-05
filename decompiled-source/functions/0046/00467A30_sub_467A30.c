_DWORD *__thiscall sub_467A30(char *this, _DWORD *a2, _BYTE *a3, int a4)
{
  sub_45A5C0(a1: 0, a2: this, a3: "EditorIni/AdvSequence.ini", a4: a2);
  *a2 = &off_7BBD28;
  a2[43] = 0;
  sub_45A640(a1: (int)a2, a2: a3);
  a2[44] = a4;
  *a2 = &off_7BCAA8;
  return a2;
}