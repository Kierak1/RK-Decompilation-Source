_DWORD *__thiscall sub_463980(char *this, _DWORD *a2, int a3)
{
  char Buffer[64]; // [esp+10h] [ebp-4Ch] BYREF
  int v5; // [esp+58h] [ebp-4h]

  sub_45A5C0(a1: 0, a2: this, a3: "EditorIni/AdvPlayer.ini", a4: a2);
  *a2 = &off_7BBD28;
  a2[43] = 0;
  j_j__free(Block: nullptr);
  a2[43] = 0;
  v5 = 1;
  *a2 = &off_7BC5D8;
  a2[44] = a3;
  sprintf(Buffer, Format: "Player %d", a3);
  sub_45A640(a1: (int)a2, a2: Buffer);
  return a2;
}