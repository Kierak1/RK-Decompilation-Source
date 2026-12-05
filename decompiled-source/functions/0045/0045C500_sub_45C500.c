_DWORD *__thiscall sub_45C500(char *this, _DWORD *a2, int a3, int a4)
{
  char Buffer[64]; // [esp+10h] [ebp-4Ch] BYREF
  int v6; // [esp+58h] [ebp-4h]

  sub_45A5C0(a1: 0, a2: this, a3: "EditorIni/AdvDiplomacy.ini", a4: a2);
  *a2 = &off_7BBD28;
  a2[43] = 0;
  j_j__free(Block: nullptr);
  a2[43] = 0;
  v6 = 1;
  *a2 = &off_7BBEC0;
  a2[44] = a3;
  a2[45] = a4;
  sprintf(Buffer, Format: "Player %d", a3);
  sub_45A640(a1: (int)a2, a2: Buffer);
  return a2;
}