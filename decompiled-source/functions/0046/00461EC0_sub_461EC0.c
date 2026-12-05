_DWORD *__thiscall sub_461EC0(char *this, _DWORD *a2, unsigned __int16 *a3)
{
  char Buffer[20]; // [esp+Ch] [ebp-20h] BYREF
  int v5; // [esp+28h] [ebp-4h]

  sub_45A5C0(a1: 0, a2: this, a3: (char *)&hwnd, a4: a2);
  *a2 = &off_7BBD28;
  a2[43] = 0;
  j_j__free(Block: nullptr);
  a2[43] = 0;
  v5 = 1;
  *a2 = &off_7BC450;
  sprintf(Buffer, Format: "%u", *a3);
  sub_45A640(a1: (int)a2, a2: Buffer);
  return a2;
}